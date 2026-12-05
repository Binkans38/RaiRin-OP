#!/system/bin/sh


BACKUP_DIR="/data/local/tmp/rairin_backup"

backup_val() {
    FILE_PATH="$1"
    
    
    if [ ! -f "$FILE_PATH" ]; then
        return
    fi

    
    DEST_DIR="$BACKUP_DIR$(dirname "$FILE_PATH")"
    if [ ! -d "$DEST_DIR" ]; then
        mkdir -p "$DEST_DIR"
    fi

    
    cat "$FILE_PATH" > "$BACKUP_DIR$FILE_PATH" 2>/dev/null
}

echo "[*] Updating CPU Frequency & Governor Backup..."


for path in /sys/devices/system/cpu/cpufreq/policy*; do
    backup_val "$path/scaling_governor"
    backup_val "$path/scaling_max_freq"
    backup_val "$path/scaling_min_freq"
done

echo "[*] Mini Backup Complete."
