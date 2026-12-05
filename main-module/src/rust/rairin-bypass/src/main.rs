use std::{collections::{HashMap, HashSet}, ffi::CString, fs::{self, File},
    io::{self, BufRead, Read}, os::{fd::FromRawFd, raw::{c_char, c_int}, unix::fs::PermissionsExt},
    path::Path, process::Command, thread, time::Duration};
const STATUS: &str = "/data/adb/modules/RaiRin-AI/cortex/bypass/status.txt";
const OOM_ROOT: &str = "/data/local/tmp/RaiRin-AI/oom";
const OOM_APPLY: &str = "/data/adb/modules/RaiRin-AI/cortex/oom/oom_apply.sh";
const ACTIVITY: &str = "cmd activity stack list | grep 'true'";
const CURRENT_CMD: &str = "/proc/mtk_battery_cmd/current_cmd";
const NODES: &[&str] = &[
    "/sys/devices/platform/charger/bypass_charger", CURRENT_CMD,
    "/sys/devices/platform/charger/tran_aichg_disable_charger",
    "/sys/devices/platform/mt-battery/disable_charger",
];
extern "C" {
    fn inotify_init1(flags: c_int) -> c_int;
    fn inotify_add_watch(fd: c_int, path: *const c_char, mask: u32) -> c_int;
    fn fcntl(fd: c_int, command: c_int, ...) -> c_int;
}
fn status_action(line: &str) -> Option<bool> {
    match line.trim() { "on" => Some(true), "off" => Some(false), _ => None }
}
fn node_value(path: &str, enable: bool) -> &'static [u8] {
    match (path == CURRENT_CMD, enable) {
        (true, true) => b"1 0", (true, false) => b"0 0",
        (false, true) => b"1", (false, false) => b"0",
    }
}
fn apply_bypass(enable: bool) {
    for &path in NODES {
        if !Path::new(path).exists() { continue; }
        if fs::set_permissions(path, fs::Permissions::from_mode(0o666)).is_err() { continue; }
        let _ = fs::write(path, node_value(path, enable));
        let _ = fs::set_permissions(path, fs::Permissions::from_mode(0o444));
    }
}
fn handle_status() {
    let Ok(file) = File::open(STATUS) else { return; };
    
    for line in io::BufReader::new(file).lines() {
        let Ok(line) = line else { continue; };
        if let Some(enable) = status_action(&line) {
            println!("[BYPASS] {} Bypass", if enable { "Enabling" } else { "Disabling" });
            apply_bypass(enable);
        }
    }
}
fn first_pid(text: &str) -> Option<&str> { text.trim().split_whitespace().next() }
fn observe(previous: &mut HashMap<String, String>, package: &str, pid: &str) -> bool {
    if previous.get(package).map(String::as_str) == Some(pid) { return false; }
    previous.insert(package.to_owned(), pid.to_owned());
    true
}
fn forget_missing(previous: &mut HashMap<String, String>, seen: &HashSet<String>) -> Vec<String> {
    let mut lost = Vec::new();
    previous.retain(|package, _| {
        if seen.contains(package) { true } else { lost.push(package.clone()); false }
    });
    lost
}
fn oom_monitor() {
    println!("[OOM] Service started. Scanning every 20s...");
    let mut previous = HashMap::new();
    loop {
        let mut targets = Vec::new();
        for name in ["high.txt", "med.txt", "low.txt"] {
            if let Ok(file) = File::open(Path::new(OOM_ROOT).join(name)) {
                for line in io::BufReader::new(file).lines() {
                    let Ok(line) = line else { continue; };
                    let target = line.trim();
                    if !target.is_empty() { targets.push(target.to_owned()); }
                }
            }
        }
        let activity = Command::new("sh").args(["-c", ACTIVITY]).output()
            .map(|o| String::from_utf8_lossy(&o.stdout).into_owned()).unwrap_or_default();
        let mut seen = HashSet::new();
        for package in targets {
            
            if !activity.contains(&package) { continue; }
            seen.insert(package.clone());
            let Ok(output) = Command::new("pidof").arg(&package).output() else { continue; };
            let text = String::from_utf8_lossy(&output.stdout);
            let Some(pid) = first_pid(&text) else { continue; };
            if !observe(&mut previous, &package, pid) { continue; }
            println!("[OOM] Detected Active: {package} (PID: {pid})");
            if Path::new(OOM_APPLY).exists() {
                
                let _ = Command::new("/system/bin/sh").arg(OOM_APPLY).arg(&package).spawn();
            } else { eprintln!("[OOM] Error: Script not found at {OOM_APPLY}"); }
        }
        for package in forget_missing(&mut previous, &seen) {
            println!("[OOM] Target lost: {package}. Resetting monitor.");
        }
        thread::sleep(Duration::from_secs(20));
    }
}
fn events_in(bytes: &[u8]) -> io::Result<usize> {
    let mut offset = 0; let mut count = 0;
    while offset < bytes.len() {
        if bytes.len() - offset < 16 { return Err(io::ErrorKind::InvalidData.into()); }
        let len = u32::from_ne_bytes(bytes[offset+12..offset+16].try_into().unwrap()) as usize;
        offset = offset.checked_add(16).and_then(|v| v.checked_add(len)).ok_or(io::ErrorKind::InvalidData)?;
        if offset > bytes.len() { return Err(io::ErrorKind::InvalidData.into()); }
        count += 1;
    }
    Ok(count)
}
fn run() -> io::Result<()> {
    println!("Starting RaiRin-AI Core...");
    thread::spawn(oom_monitor);
    
    let fd = unsafe { inotify_init1(0x80800) };
    if fd < 0 { return Err(io::Error::last_os_error()); }
    
    let mut events = unsafe { File::from_raw_fd(fd) };
    if Path::new(STATUS).exists() { handle_status(); }
    else { eprintln!("Status file not found: {STATUS}"); }
    let path = CString::new(STATUS).unwrap();
    if unsafe { inotify_add_watch(fd, path.as_ptr(), 0xa) } < 0 {
        eprintln!("Could not watch {STATUS}: {}", io::Error::last_os_error());
    }
    let mut bytes = [0u8;1024];
    loop {
        let flags = unsafe { fcntl(fd, 3) };
        if flags < 0 || unsafe { fcntl(fd, 4, flags & !0x800) } < 0 { return Err(io::Error::last_os_error()); }
        let read = events.read(&mut bytes);
        let current_flags = unsafe { fcntl(fd, 3) };
        if current_flags < 0 || unsafe { fcntl(fd, 4, current_flags | 0x800) } < 0 { return Err(io::Error::last_os_error()); }
        let size = read?;
        if size == 0 { return Err(io::ErrorKind::UnexpectedEof.into()); }
        for _ in 0..events_in(&bytes[..size])? { handle_status(); }
    }
}
fn main() { if let Err(error) = run() { eprintln!("{error}"); } }
#[cfg(test)] mod tests {
    use super::*;
    #[test] fn status_is_trimmed_case_sensitive_and_linewise() {
        let actions: Vec<_> = "  on\nOFF\noff\non\nignored".lines().filter_map(status_action).collect();
        assert_eq!(actions, [true, false, true]);
        assert_eq!(status_action("only"), None);
    }
    #[test] fn charger_command_formats() {
        assert_eq!(node_value(CURRENT_CMD, true), b"1 0");
        assert_eq!(node_value(CURRENT_CMD, false), b"0 0");
        assert_eq!(node_value(NODES[0], true), b"1");
        assert_eq!(node_value(NODES[3], false), b"0");
        assert_eq!(NODES.len(), 4);
    }
    #[test] fn pid_selection_uses_first_whitespace_token() {
        assert_eq!(first_pid(" \t312 401\n"), Some("312"));
        assert_eq!(first_pid(""), None);
        assert_eq!(first_pid("not-numeric"), Some("not-numeric"));
    }
    #[test] fn new_pid_reapplies_but_unavailable_pid_keeps_seen_monitor() {
        let mut p = HashMap::new();
        assert!(observe(&mut p, "com.game", "10"));
        assert!(!observe(&mut p, "com.game", "10"));
        assert!(observe(&mut p, "com.game", "11"));
        assert!(forget_missing(&mut p, &HashSet::from(["com.game".to_owned()])).is_empty());
        assert_eq!(forget_missing(&mut p, &HashSet::new()), ["com.game"]);
        assert!(p.is_empty());
    }
    #[test] fn inotify_record_bounds() {
        assert_eq!(events_in(&[0u8;32]).unwrap(), 2);
        assert!(events_in(&[0u8;15]).is_err());
        let mut b = [0u8;16]; b[12..].copy_from_slice(&32u32.to_ne_bytes());
        assert!(events_in(&b).is_err());
    }
}
