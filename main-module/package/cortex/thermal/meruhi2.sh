#!/system/bin/sh
TMP_ICON="/data/local/tmp/rairin.webp"
MODDIR="/data/adb/modules/RaiRin-AI"
BIN="$MODDIR/cortex/thermal"


run_bg() {
    local bin="$BIN/$1"
    if [ -f "$bin" ]; then
        chmod 0755 "$bin"
        nohup "$bin" >/dev/null 2>&1 &
        
    fi
}
run_bg "extreme2"
su -lp 2000 -c "/system/bin/cmd notification post \
    -t 'RaiRin-AI' \
    -i file://$TMP_ICON \
    -I file://$TMP_ICON \
    'RaiRin' 'Thermal Extreme Enabled'" 2>/dev/null


exit 0 
 

