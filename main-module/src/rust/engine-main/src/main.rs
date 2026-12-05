use std::{env, fs, process::Command, thread, time::Duration};
use std::os::unix::process::CommandExt;
const MODULE: &str = "/data/adb/modules/RaiRin-AI";
const PROCESS_NAME: &str = "sys.android-console";

fn shell(command: &str) {
    if let Err(error) = Command::new("sh").args(["-c", command]).status() {
        eprintln!("Engine-main: command failed: {error}");
    }
}
fn spawn_helper(relative: &str) {
    let path = format!("{MODULE}/{relative}");
    
    
    if fs::metadata(&path).is_err() {
        eprintln!("Engine-main: unavailable component {relative}");
        return;
    }
    if let Err(error) = Command::new(&path).spawn() {
        eprintln!("Engine-main: cannot start {relative}: {error}");
    }
}
fn startup_scripts() -> [String; 4] {
    ["cortex/soc/soc.sh", "cortex/cpu/gov.sh", "cortex/cpu/add-on.sh", "gate.sh"]
        .map(|path| format!("{MODULE}/{path}"))
}
fn main() {
    
    
    if env::args().next().as_deref() != Some(PROCESS_NAME) {
        match env::current_exe() {
            Ok(path) => {
                let error = Command::new(path).arg0(PROCESS_NAME).exec();
                eprintln!("Engine-main: process naming failed: {error}");
                return;
            }
            Err(error) => { eprintln!("Engine-main: executable lookup failed: {error}"); return; }
        }
    }
    for path in startup_scripts() {
        if fs::metadata(&path).is_ok() { shell(&format!("sh '{path}'")); }
    }
    shell("cmd power set-fixed-performance-mode-enabled true");
    spawn_helper("engine/RaiRin-thermal");
    spawn_helper("engine/RaiRin-bat");
    spawn_helper("engine/RaiRin-game");
    
    
    loop { thread::park_timeout(Duration::from_secs(3600)); }
}
#[cfg(test)]
mod tests {
    use super::*;
    #[test]
    fn direct_startup_uses_expected_scripts() {
        assert_eq!(startup_scripts(), [
            format!("{MODULE}/cortex/soc/soc.sh"), format!("{MODULE}/cortex/cpu/gov.sh"),
            format!("{MODULE}/cortex/cpu/add-on.sh"), format!("{MODULE}/gate.sh")]);
    }
}
