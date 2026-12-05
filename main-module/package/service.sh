#!/system/bin/sh


MODDIR="/data/adb/modules/RaiRin-AI"
ENGINE="$MODDIR/engine"
CORTEX="$MODDIR/cortex"
TMPDIR="/data/local/tmp/RaiRin-AI"
LOGFILE="$MODDIR/boot.log"

rm -f "$LOGFILE"



log_print() {
    echo "D: [$(date '+%H:%M:%S')] $1" >> "$LOGFILE"
}

exec_script() {
    if [ -f "$1" ]; then
        chmod 0755 "$1"
        sh "$1" >> "$LOGFILE" 2>&1
        log_print "Executed: $(basename "$1")"
    fi
}
exec_bin() {
    if [ -f "$1" ]; then
        chmod 0755 "$1"
        "$1" >> "$LOGFILE" 2>&1
        log_print "Executed: $(basename "$1")"
    fi
}
run_bg() {
    local bin="$ENGINE/$1"
    if [ -f "$bin" ]; then
        chmod 0755 "$bin"
        nohup "$bin" >/dev/null 2>&1 &
        log_print "Background process started: $1"
    fi
}




while [ "$(getprop sys.boot_completed)" != "1" ]; do
    sleep 5
done
sleep 2

echo " SCRIPT STARTED $(date)" > "$LOGFILE"

if [ -f "$MODDIR/permission.sh" ]; then
    chmod 0755 "$MODDIR/permission.sh"
    chmod 0755 "$MODDIR/action.sh"
    log_print "Found permission.sh, executing..."
    sh "$MODDIR/permission.sh" >> "$LOGFILE" 2>&1
else
    log_print "ERROR: permission.sh NOT FOUND"
fi

mkdir -p "$TMPDIR" "$CORTEX/net" "$CORTEX/dex2oat"

exec_bin "$CORTEX/log/save.sh"
exec_script "$CORTEX/soc/soc.sh"
exec_script "$CORTEX/cpu/backup.sh"
exec_script "$CORTEX/thermal/kaname.sh"
exec_script "$CORTEX/cpu/backup_debug.sh"

echo "Default"  > "$CORTEX/net/booster.txt"
echo "enabled"  > "$TMPDIR/log_option.txt"
echo "disabled" > "$CORTEX/dex2oat/status.txt"

cp "$MODDIR/webroot/assets/rairin.webp" "/data/local/tmp/rairin.webp" && chmod 0644 "/data/local/tmp/rairin.webp"
sleep 5
cmd power set-fixed-performance-mode-enabled true 2>/dev/null
log_print "Performance mode enabled"
sleep 20




run_bg "Engine-main"
run_bg "Engine-backup"
exec_script "$CORTEX/cpu/snapshot.sh"
log_print " SCRIPT FINISHED"
