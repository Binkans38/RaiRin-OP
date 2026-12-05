#!/system/bin/sh
MODDIR="/data/adb/modules/RaiRin-AI"
BIN="$MODDIR/cortex/thermal"
run_bg() {
    local bin="$BIN/$1"
    if [ -f "$bin" ]; then
        chmod 0755 "$bin"
        nohup "$bin" >/dev/null 2>&1 &
        
    fi
}
run_bg "extreme1"
exit 0 
 

