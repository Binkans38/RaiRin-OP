#!/system/bin/sh

MOD="/data/adb/modules/RaiRin-AI"
DIR="$MOD/cortex/cpu"
BIN="$DIR/restore"
TMP_ICON="/data/local/tmp/rairin.webp"
DEBUG_PATH="/proc/cpudvfs/cpufreq_debug"
GPU="$MOD/cortex/thunderclash"

safe_toast() {
  if [ -x /system/bin/am ]; then
    am start -a android.intent.action.MAIN -e toasttext "$1" -n bellavita.toast/.MainActivity 2>/dev/null &
  fi
}

if [ -f "$BIN" ]; then
    chmod +x "$BIN"
    "$BIN"
fi
sleep 1

if [ -f "$MOD/break.sh" ]; then
    sh "$MOD/break.sh"
fi
sleep 0.5

if [ -f "$DIR/add-on.sh" ]; then
    sh "$DIR/add-on.sh"
fi

if [ -f "$GPU/gpu_reset" ]; then
    "$GPU/gpu_reset"
fi

if [ -f "$DIR/restore_debug.sh" ]; then
    sh "$DIR/restore_debug.sh"
fi
echo "------------------------------------------------"


if [ -f "$DEBUG_PATH" ]; then
    echo "Found"
    chmod 644 "$DEBUG_PATH"
    
    for policy in /sys/devices/system/cpu/cpufreq/policy*; do
        if [ -d "$policy" ]; then
            cid=$(basename "$policy" | sed 's/policy//')
            avail_file="$policy/scaling_available_frequencies"
            

            if [ -f "$avail_file" ]; then
                freqs=$(cat "$avail_file" | tr ' ' '\n' | sort -n | grep -v '^$')
                cmin=$(echo "$freqs" | head -n 1)
                cmax=$(echo "$freqs" | tail -n 1)
            else
                cmin=$(cat "$policy/cpuinfo_min_freq" 2>/dev/null)
                cmax=$(cat "$policy/cpuinfo_max_freq" 2>/dev/null)
            fi
            

            if echo "$cid $cmin $cmax" > "$DEBUG_PATH" 2>/dev/null; then
                echo "[SUCCESS] Debug CPUDVFS Cluster $cid dilock -> Min: $cmin | Max: $cmax"
            else
                echo "[FAILED] Gagal menulis ke Debug CPUDVFS Cluster $cid"
            fi
        fi
    done
    
    chmod 444 "$DEBUG_PATH"
    echo ">> Isi file cpufreq_debug saat ini:"
    cat "$DEBUG_PATH" 2>/dev/null || echo "(Tidak dapat membaca isi debug_path)"
else
    echo "Ignored"
fi
for policy in /sys/devices/system/cpu/cpufreq/policy*; do
    if [ -d "$policy" ]; then
        cid=$(basename "$policy" | sed 's/policy//')
        avail_file="$policy/scaling_available_frequencies"
        
      
        if [ -f "$avail_file" ]; then
            freqs=$(cat "$avail_file" | tr ' ' '\n' | sort -n | grep -v '^$')
            cmin=$(echo "$freqs" | head -n 1)
            cmax=$(echo "$freqs" | tail -n 1)
        else
            cmin=$(cat "$policy/cpuinfo_min_freq" 2>/dev/null)
            cmax=$(cat "$policy/cpuinfo_max_freq" 2>/dev/null)
        fi
        
        chmod 644 "$policy/scaling_max_freq" 2>/dev/null
        chmod 644 "$policy/scaling_min_freq" 2>/dev/null
        

        echo "$cmin" > "$policy/scaling_min_freq" 2>/dev/null
        echo "$cmax" > "$policy/scaling_max_freq" 2>/dev/null
        

        curr_min=$(cat "$policy/scaling_min_freq" 2>/dev/null)
        curr_max=$(cat "$policy/scaling_max_freq" 2>/dev/null)
        

    fi
done


if [ -f "/proc/ppm/enabled" ]; then
    chmod 644 "/proc/ppm/enabled"
    if echo "1" > "/proc/ppm/enabled" 2>/dev/null; then
        echo "SUCCESS"
    else
        echo "FAILED"
    fi
fi

safe_toast "Normal mode Restored"

if [ -x /system/bin/cmd ]; then
    su -lp 2000 -c "cmd notification post -S bigtext -t 'RaiRin-AI' 'RaiRin' 'Normal Mode Restored'" 2>/dev/null
    sleep 0.5
    su -lp 2000 -c "cmd notification post \
        -t 'RaiRin-AI' \
        -i file://$TMP_ICON \
        -I file://$TMP_ICON \
        'RaiRin' 'Normal Mode Restored'" 2>/dev/null
fi

exit 0
