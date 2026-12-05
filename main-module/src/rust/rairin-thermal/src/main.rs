use std::{collections::HashMap, ffi::CString, fs::{self, File}, io::{self, Read},
    os::{fd::FromRawFd, raw::{c_char, c_int}, unix::ffi::OsStrExt},
    path::{Path, PathBuf}, process::Command,
    sync::{Arc, atomic::{AtomicUsize, Ordering::SeqCst}}, thread, time::Duration};
const ROOT: &str = "/data/adb/modules/RaiRin-AI/cortex/thermal";
const BACKUP: &str = "/data/local/tmp/govtrack";
extern "C" {
    fn inotify_init() -> c_int;
    fn inotify_add_watch(fd: c_int, pathname: *const c_char, mask: u32) -> c_int;
}
fn normalize_flag(text: &str) -> String { text.trim().to_lowercase() }
fn read_flag(path: &Path) -> Option<String> {
    fs::read_to_string(path).ok().map(|s| normalize_flag(&s))
}

fn selected_script(lite: Option<&str>, full: Option<&str>) -> Option<&'static str> {
    match lite? { "on" => Some("meruhi-lite.sh"), _ if full == Some("on") => Some("meruhi.sh"), _ => None }
}
fn run_sh(path: &Path) {
    if !path.exists() { eprintln!("Script not found: {}", path.display()); return; }
    let _ = Command::new("su").arg("-c").arg(format!("sh {}", path.display())).spawn();
}
fn worker(count: Arc<AtomicUsize>, gate: Arc<AtomicUsize>) {
    thread::sleep(Duration::from_secs(5));
    if count.load(SeqCst) != 0 {
        let lite = read_flag(&Path::new(ROOT).join("lite-mode.txt"));
        let full = read_flag(&Path::new(ROOT).join("mode.txt"));
        if let Some(script) = selected_script(lite.as_deref(), full.as_deref()) {
            
            if script == "meruhi-lite.sh" { eprintln!("Full mode active → calling meruhi.sh"); }
            else { eprintln!("Lite mode active → calling meruhi-lite.sh"); }
            run_sh(&Path::new(ROOT).join(script));
        } else if lite.is_some() && full.is_some() {
            eprintln!("Both lite-mode & mode off → doing nothing.");
        }
    }
    gate.store(0, SeqCst);
}
fn backup_name(path: &Path) -> PathBuf {
    let parent = path.parent().and_then(Path::file_name).and_then(|s| s.to_str()).unwrap_or("cpu?");
    Path::new(BACKUP).join(format!("{parent}_scaling_gov"))
}
fn event_count(bytes: &[u8]) -> usize {
    let mut offset = 0; let mut count = 0;
    while bytes.len().saturating_sub(offset) >= 16 {
        let len = u32::from_ne_bytes(bytes[offset+12..offset+16].try_into().unwrap()) as usize;
        let Some(next) = offset.checked_add(16).and_then(|n| n.checked_add(len)) else { break; };
        if next > bytes.len() { break; }
        count += 1; offset = next;
    }
    count
}
fn transition(old: &str, new: &str, count: &AtomicUsize) -> (bool, bool) {
    if old != "performance" && new == "performance" {
        return (count.fetch_add(1, SeqCst) == 0, false);
    }
    if old == "performance" && new != "performance" {
        let prior = count.fetch_update(SeqCst, SeqCst, |n| Some(n.saturating_sub(1))).unwrap();
        return (false, prior == 1);
    }
    (false, false)
}
fn run() -> io::Result<()> {
    eprintln!("RaiRin Thermal Daemon started.");
    let output = Command::new("sh").args(["-c", "find /sys/devices/system/cpu/ -type f -name scaling_governor 2>/dev/null"]).output()?;
    let paths: Vec<PathBuf> = std::str::from_utf8(&output.stdout).unwrap_or("").lines().map(PathBuf::from).collect();
    if paths.is_empty() { eprintln!("No scaling_governor files found. Exiting."); return Ok(()); }
    let _ = fs::create_dir_all(BACKUP);
    let mut previous = HashMap::new();
    for path in &paths {
        let backup = backup_name(path);
        let value = fs::read_to_string(&backup).or_else(|_| {
            let value = fs::read_to_string(path)?;
            let _ = fs::write(&backup, &value);
            Ok::<_, io::Error>(value)
        });
        if let Ok(value) = value { previous.insert(path.clone(), value.trim().to_owned()); }
    }
    let count = Arc::new(AtomicUsize::new(previous.values().filter(|s| s.as_str() == "performance").count()));
    let gate = Arc::new(AtomicUsize::new(0));
    
    let fd = unsafe { inotify_init() };
    if fd < 0 { return Err(io::Error::last_os_error()); }
    let mut events = unsafe { File::from_raw_fd(fd) };
    for path in &paths {
        if let Ok(cpath) = CString::new(path.as_os_str().as_bytes()) {
            
            let _ = unsafe { inotify_add_watch(fd, cpath.as_ptr(), 2) };
        }
    }
    let mut buffer = [0u8; 4096];
    loop {
        if let Ok(size) = events.read(&mut buffer) {
            for _ in 0..event_count(&buffer[..size]) {
                for path in &paths {
                    if !path.exists() { continue; }
                    let Ok(value) = fs::read_to_string(path) else { continue; };
                    let new = value.trim().to_owned();
                    let old = previous.insert(path.clone(), new.clone()).unwrap_or_default();
                    if old == new { continue; }
                    let (enter, leave) = transition(&old, &new, &count);
                    if enter && gate.swap(1, SeqCst) == 0 {
                        let (count, gate) = (Arc::clone(&count), Arc::clone(&gate));
                        thread::spawn(move || worker(count, gate));
                    }
                    if leave {
                        let path = Path::new(ROOT).join("enable");
                        if path.exists() { let _ = Command::new("su").arg("-c").arg(path).spawn(); }
                        else { eprintln!("Restore binary not found"); }
                    }
                }
            }
        }
        thread::sleep(Duration::from_millis(200));
    }
}
fn main() { if let Err(error) = run() { eprintln!("{error}"); } }
#[cfg(test)] mod tests {
    use super::*;
    #[test] fn flag_priority_and_missing_lite_short_circuit() {
        assert_eq!(normalize_flag("\u{2003}ON\r\n"), "on");
        assert_eq!(normalize_flag(" Off \n"), "off");
        assert_eq!(selected_script(Some("on"), Some("on")), Some("meruhi-lite.sh"));
        assert_eq!(selected_script(Some("off"), Some("on")), Some("meruhi.sh"));
        assert_eq!(selected_script(None, Some("on")), None);
        assert_eq!(selected_script(Some("off"), None), None);
    }
    #[test] fn transition_count_and_last_restore() {
        let n = AtomicUsize::new(0);
        assert_eq!(transition("schedutil", "performance", &n), (true, false));
        assert_eq!(transition("ondemand", "performance", &n), (false, false));
        assert_eq!(transition("performance", "performance", &n), (false, false));
        assert_eq!(transition("performance", "schedutil", &n), (false, false));
        assert_eq!(transition("performance", "ondemand", &n), (false, true));
        assert_eq!(transition("performance", "ondemand", &n), (false, false));
        assert_eq!(n.load(SeqCst), 0);
    }
    #[test] fn events_require_complete_records() {
        assert_eq!(event_count(&[0;32]), 2);
        assert_eq!(event_count(&[0;15]), 0);
        let mut b = [0u8;32]; b[12..16].copy_from_slice(&20u32.to_ne_bytes());
        assert_eq!(event_count(&b), 0);
    }
    #[test] fn backup_uses_parent_name() {
        assert_eq!(backup_name(Path::new("/sys/policy3/scaling_governor")), Path::new(BACKUP).join("policy3_scaling_gov"));
    }
}
