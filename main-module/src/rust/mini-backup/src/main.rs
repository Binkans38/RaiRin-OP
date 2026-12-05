use std::io::{self, Write};
use std::process::{Command, Stdio};

const PAYLOAD: &[u8] = include_bytes!("payload.sh");
const SHELLS: &[&str] = &["/system/bin/sh", "/system/bin/bash", "/data/data/com.termux/files/usr/bin/sh"];

fn select_shell(mut accessible: impl FnMut(&str) -> bool) -> &'static str {
    SHELLS.iter().copied().find(|s| accessible(s)).unwrap_or("sh")
}
fn run() -> io::Result<()> {
    let shell = select_shell(|p| std::fs::metadata(p).is_ok());
    let mut child = Command::new(shell).arg("-s").stdin(Stdio::piped())
        .stdout(Stdio::inherit()).stderr(Stdio::inherit()).spawn()?;
    
    if let Some(mut stdin) = child.stdin.take() { stdin.write_all(PAYLOAD)?; }
    let _ = child.wait()?;
    Ok(())
}
fn main() { if let Err(error) = run() { eprintln!("{error}"); } }

#[cfg(test)]
mod tests {
    use super::*;
    #[test] fn shell_priority_and_fallback() {
        assert_eq!(select_shell(|_| true), SHELLS[0]);
        assert_eq!(select_shell(|p| p == SHELLS[1]), SHELLS[1]);
        assert_eq!(select_shell(|_| false), "sh");
    }
    #[test] fn plaintext_shape() {
        let s = std::str::from_utf8(PAYLOAD).unwrap();
        assert_eq!(PAYLOAD.len(), 857);
        assert!(s.contains("/data/local/tmp/rairin_backup"));
        assert!(s.contains("scaling_governor"));
        assert!(s.contains("scaling_min_freq"));
        assert!(s.contains("scaling_max_freq"));
    }
}
