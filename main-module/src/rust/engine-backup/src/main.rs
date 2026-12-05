use std::{env, fs, process::Command, thread, time::Duration};
use std::os::unix::process::CommandExt;
const MAIN: &str = "/data/adb/modules/RaiRin-AI/engine/Engine-main";
const SELF: &str = "/data/adb/modules/RaiRin-AI/engine/Engine-backup";
const PROCESS: &str = "sys.android-console";
fn restart_needed(stdout: Option<&[u8]>) -> bool { stdout.map_or(true, |s| s.is_empty()) }
fn restart() {
    if fs::metadata(MAIN).is_err() { return; }
    let _ = Command::new("chmod").args(["+x", MAIN]).status();
    let _ = Command::new("sh").args(["-c", &format!("nohup {MAIN} > /dev/null 2>&1 &")]).status();
}
fn main() {
    
    if env::var("IS_MASKED").is_err() {
        let executable = env::current_exe().unwrap_or_else(|_| SELF.into());
        let _ = Command::new(executable).arg0("sys.main.ram").env("IS_MASKED", "1").spawn();
        return;
    }
    thread::sleep(Duration::from_secs(2));
    loop {
        let output = Command::new("pgrep").args(["-f", PROCESS]).output();
        if restart_needed(output.as_ref().ok().map(|o| o.stdout.as_slice())) { restart(); }
        thread::sleep(Duration::from_secs(3));
    }
}
#[cfg(test)] mod tests {
    use super::*;
    #[test] fn decisions_use_bytes_not_exit_status_or_trim() {
        assert!(restart_needed(None));
        assert!(restart_needed(Some(b"")));
        assert!(!restart_needed(Some(b"123\n")));
        assert!(!restart_needed(Some(b"\n")));
    }
}
