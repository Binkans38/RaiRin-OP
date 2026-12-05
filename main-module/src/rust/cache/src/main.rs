use std::{collections::HashSet, fs, io::{self, BufRead}, path::{Path, PathBuf}, process::Command, time::Instant};
const WHITELIST: &str = "/data/adb/modules/RaiRin/whitelist.txt";
const ROOTS: &[&str] = &["/data/data", "/data/media/0/Android/data"];
const TARGETS: &[(&str, &str)] = &[
    ("Std Cache", "cache"), ("Code Cache", "code_cache"), ("No Backup", "no_backup"),
    ("WebView", "app_webview/cache"), ("WV GPU", "app_webview/Default/GPUCache"),
    ("WV Default", "app_webview/Default/Cache"), ("Fresco", "files/fresco_cache"),
    ("Img Cache", "files/image_cache"), ("Analytics", "files/mobile-analytics"),
];
fn whitelist(reader: impl BufRead) -> HashSet<String> {
    let mut values = HashSet::new();
    for line in reader.lines() {
        if let Ok(line) = line { values.insert(line.trim().to_owned()); }
    }
    values
}
fn targets(app: &Path, ignored: &HashSet<String>) -> Vec<(&'static str, PathBuf)> {
    let name = app.file_name().unwrap_or_default().to_string_lossy();
    if ignored.contains(name.as_ref()) { return Vec::new(); }
    TARGETS.iter().map(|&(label, suffix)| (label, app.join(suffix))).collect()
}
fn remove_target(path: &Path) -> bool {
    if !path.exists() { return false; }
    let result = if path.is_dir() { fs::remove_dir_all(path) } else { fs::remove_file(path) };
    
    result.is_ok() || Command::new("rm").arg("-rf").arg(path).status().map(|s| s.success()).unwrap_or(false)
}
fn main() {
    let started = Instant::now();
    println!("RaiRin Cache Cleaner Started...");
    let ignored = fs::File::open(WHITELIST).map(|file| whitelist(io::BufReader::new(file))).unwrap_or_default();
    if !ignored.is_empty() { println!("Whitelist loaded: {} apps", ignored.len()); }
    let (mut scanned, mut cleaned) = (0usize, 0usize);
    for root in ROOTS {
        let Ok(entries) = fs::read_dir(root) else { continue; };
        let apps: Vec<_> = entries.flatten().map(|e| e.path()).collect();
        println!("Scanning: {root} ({} apps). Processing...", apps.len());
        for app in apps {
            scanned += 1;
            let mut removed = Vec::new();
            for (label, path) in targets(&app, &ignored) {
                if remove_target(&path) { removed.push(label); }
            }
            if !removed.is_empty() {
                cleaned += 1;
                println!("{}: {}", app.file_name().unwrap_or_default().to_string_lossy(), removed.join(", "));
            }
        }
    }
    println!("\nSUMMARY:\n   - Scanned: {scanned}\n   - Cleaned: {cleaned}\n⏱ Total Time: {:.2}s", started.elapsed().as_secs_f64());
}
#[cfg(test)] mod tests {
    use super::*;
    #[test] fn whitelist_is_exact_and_trimmed() {
        let w = whitelist(&b"  com.keep\ncom.keep\ncom.other\r\n"[..]);
        assert_eq!(w.len(), 2);
        assert!(targets(Path::new("/data/data/com.keep"), &w).is_empty());
        assert_eq!(targets(Path::new("/data/data/com.keep.extra"), &w).len(), 9);
    }
    #[test] fn invalid_utf8_lines_do_not_discard_other_entries() {
        let w = whitelist(&b"com.keep\n\xff\ncom.other\n"[..]);
        assert!(w.contains("com.keep") && w.contains("com.other"));
        assert_eq!(w.len(), 2);
    }
    #[test] fn only_supported_categories_are_selected() {
        let t = targets(Path::new("/sandbox/com.app"), &HashSet::new());
        assert_eq!(t.len(), 9);
        assert_eq!(t[0].1, Path::new("/sandbox/com.app/cache"));
        assert_eq!(t[8].1, Path::new("/sandbox/com.app/files/mobile-analytics"));
        assert!(t.iter().all(|(_, p)| p.starts_with("/sandbox/com.app")));
        assert!(t.iter().all(|(_, p)| !p.ends_with("shared_prefs") && !p.ends_with("databases")));
    }
}
