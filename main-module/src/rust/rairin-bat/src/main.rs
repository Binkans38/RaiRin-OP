mod model;

use model::{Limits, Mode};
use notify::{RecommendedWatcher, RecursiveMode, Watcher};
use std::fs;
use std::io;
use std::os::unix::fs::PermissionsExt;
use std::path::{Path, PathBuf};
use std::sync::mpsc;
use std::time::Duration;

const BATTERY_DIR: &str = "/data/adb/modules/RaiRin-AI/cortex/battery";
const MODE_FILE: &str = "/data/adb/modules/RaiRin-AI/cortex/battery/mode.txt";
const LIMIT_FILE: &str = "/data/adb/modules/RaiRin-AI/cortex/battery/powersave.txt";
const STANDBY_FILE: &str = "/data/local/tmp/RaiRin-AI/power.txt";
const CPUFREQ_ROOT: &str = "/sys/devices/system/cpu/cpufreq";
const DEVFREQ_ROOT: &str = "/sys/class/devfreq";
const CPU_DVFS_DEBUG: &str = "/proc/cpudvfs/cpufreq_debug";
const BRIGHTNESS_CANDIDATES: [&str; 3] = [
    "/sys/devices/platform/soc/5e00000.qcom,mdss_mdp/backlight/panel0-backlight/brightness",
    "/sys/class/leds/lcd-backlight/brightness",
    "/sys/class/backlight/panel0-backlight/brightness",
];

#[derive(Debug)]
struct Policy {
    path: PathBuf,
    id: usize,
    freqs: Vec<u32>,
}

#[derive(Debug)]
struct Devfreq {
    path: PathBuf,
    freqs: Vec<u32>,
}

fn frequency_list(path: &Path) -> Vec<u32> {
    fs::read_to_string(path).map(|s| model::frequencies(&s)).unwrap_or_default()
}

fn load_policies(root: &Path) -> io::Result<Vec<Policy>> {
    let mut policies = Vec::new();
    for entry in fs::read_dir(root)?.flatten() {
        let name = entry.file_name();
        let Some(id) = model::policy_id(&name.to_string_lossy()) else { continue };
        let path = entry.path();
        let freqs = frequency_list(&path.join("scaling_available_frequencies"));
        if !freqs.is_empty() {
            policies.push(Policy { path, id, freqs });
        }
    }
    policies.sort_by_key(|p| p.id);
    Ok(policies)
}

fn load_devfreq(root: &Path) -> Vec<Devfreq> {
    let Ok(entries) = fs::read_dir(root) else { return Vec::new() };
    entries.flatten().filter_map(|entry| {
        let path = entry.path();
        let freqs = frequency_list(&path.join("available_frequencies"));
        (!freqs.is_empty()).then_some(Devfreq { path, freqs })
    }).collect()
}

fn detect_brightness() -> Option<PathBuf> {
    for path in BRIGHTNESS_CANDIDATES {
        if Path::new(path).exists() { return Some(PathBuf::from(path)); }
    }
    fs::read_dir("/sys/class/backlight").ok()?.flatten()
        .map(|e| e.path().join("brightness")).find(|p| p.exists())
}

fn screen_on(brightness: &Path) -> bool {
    let value = fs::read_to_string(brightness).ok();
    if model::brightness_positive(value.as_deref()) { return true; }
    let output = std::process::Command::new("cmd").args(["deviceidle", "getscreen"]).output().ok();
    let text = output.as_ref().map(|o| String::from_utf8_lossy(&o.stdout));
    model::screen_state(value.as_deref(), text.as_deref())
}

fn chmod_existing(path: &Path, mode: u32) {
    
    if let Ok(metadata) = fs::metadata(path) {
        let mut permissions = metadata.permissions();
        permissions.set_mode(mode);
        let _ = fs::set_permissions(path, permissions);
    }
}

fn write_locked(path: &Path, value: u32) {
    chmod_existing(path, 0o644);
    let _ = fs::write(path, value.to_string());
    chmod_existing(path, 0o444);
}

fn write_limits(path: &Path, min_file: &str, max_file: &str, limits: Limits) {
    write_locked(&path.join(min_file), limits.min);
    write_locked(&path.join(max_file), limits.max);
}

fn apply_current(policies: &[Policy], devfreq: &[Devfreq], is_on: bool) {
    
    let state = if is_on {
        let percent = fs::read_to_string(LIMIT_FILE).ok();
        model::mode(true, percent.as_deref(), None, None)
    } else {
        let passive = fs::read_to_string(MODE_FILE).ok();
        println!("[Logic] Screen OFF. Module Mode: {}", passive.as_deref().unwrap_or("off").trim());
        std::thread::sleep(Duration::from_millis(50));
        let standby = if passive.as_deref().map(str::trim) == Some("on") {
            fs::read_to_string(STANDBY_FILE).ok()
        } else { None };
        model::mode(false, None, passive.as_deref(), standby.as_deref())
    };
    if let Mode::ScreenOn(percent) = &state {
        println!("[Logic] Screen ON. Applying Freq Target: {percent}");
    }
    let plan: Vec<_> = policies.iter().filter_map(|p| {
        state.cpu_limits(p.id, &p.freqs).map(|limits| (p, limits))
    }).collect();

    
    for device in devfreq {
        if let Some(limits) = model::limits(&device.freqs, state.devfreq_percent()) {
            write_limits(&device.path, "min_freq", "max_freq", limits);
        }
    }
    let debug = Path::new(CPU_DVFS_DEBUG);
    if debug.exists() {
        chmod_existing(debug, 0o644);
        for (policy, limits) in &plan {
            let _ = fs::write(debug, model::debug_command(policy.id, *limits));
        }
        chmod_existing(debug, 0o444);
        println!("[HW] cpufreq_debug backdoor detected and locked.");
    }
    for (policy, limits) in plan {
        write_limits(&policy.path, "scaling_min_freq", "scaling_max_freq", limits);
    }
}

fn watch_paths(watcher: &mut RecommendedWatcher, brightness: &Path) -> notify::Result<()> {
    for path in [Path::new(BATTERY_DIR), Path::new(STANDBY_FILE)] {
        if path.exists() { watcher.watch(path, RecursiveMode::NonRecursive)?; }
    }
    watcher.watch(brightness, RecursiveMode::NonRecursive)
}

fn main() -> Result<(), Box<dyn std::error::Error>> {
    println!("[*] RaiRin-AI CPU & Devfreq Controller (CPUDVFS & Instant Trigger) Started...");
    let brightness = detect_brightness().ok_or("FATAL: Tidak bisa menemukan path brightness.")?;
    let policies = load_policies(Path::new(CPUFREQ_ROOT))?;
    if policies.is_empty() { return Err("Tidak ada CPU Policy yang terdeteksi.".into()); }
    let devfreq = load_devfreq(Path::new(DEVFREQ_ROOT));
    println!("[*] Detected {} CPU Clusters and {} Devfreq paths.", policies.len(), devfreq.len());
    let (tx, rx) = mpsc::channel();
    let mut watcher = notify::recommended_watcher(move |result| { let _ = tx.send(result); })?;
    watch_paths(&mut watcher, &brightness)?;
    println!("[*] Event listener active. Waiting for changes...");
    let initial = screen_on(&brightness);
    println!("[*] Initial State -> Screen On: {initial}");
    apply_current(&policies, &devfreq, initial);
    while rx.recv().is_ok() {
        
        loop {
            std::thread::sleep(Duration::from_millis(100));
            if rx.try_recv().is_err() { break; }
        }
        let is_on = screen_on(&brightness);
        println!("[EVENT] Triggered! Screen On: {is_on}");
        apply_current(&policies, &devfreq, is_on);
    }
    Ok(())
}
