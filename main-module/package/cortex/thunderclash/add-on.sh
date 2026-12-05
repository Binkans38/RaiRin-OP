#!/system/bin/sh

MODDIR="/data/adb/modules/RaiRin-AI"
LOG_FILE="$MODDIR/kaminari_lock.log"

echo "--- RaiRin Lock Log: $(date) ---" > "$LOG_FILE"


log_kaminari() {
    echo "Lock: $1" >> "$LOG_FILE"
}

which_maxfreq() {
    tr ' ' '\n' <"$1" | grep -E '^[0-9]+$' | sort -nr | head -n 1
}

kaminari_blind() {
    [ ! -f "$2" ] && return 1
    chmod 0666 "$2" 2>/dev/null
    echo "$1" > "$2" 2>/dev/null
    chmod 0444 "$2" 2>/dev/null
}

override_xiaomi_thermal() {
    local thermal_msg="/sys/devices/virtual/thermal/thermal_message/cpu_limits"
    [ ! -f "$thermal_msg" ] && return 1

    log_kaminari "Applying Xiaomi Thermal Limits"
    chmod 666 "$thermal_msg" 2>/dev/null
    
    for path in /sys/devices/system/cpu/cpufreq/policy*; do
        [ ! -d "$path" ] && continue
        
        local maxfreq=""
        if [ -f "$path/scaling_available_frequencies" ]; then
            maxfreq=$(which_maxfreq "$path/scaling_available_frequencies")
        elif [ -f "$path/cpuinfo_max_freq" ]; then
            maxfreq=$(cat "$path/cpuinfo_max_freq" 2>/dev/null)
        fi

        if [ -n "$maxfreq" ] && [ "$maxfreq" -gt 0 ]; then
            local cpu_num="cpu${path##*policy}"
            echo "$cpu_num $maxfreq" > "$thermal_msg" 2>/dev/null
            log_kaminari "Thermal Override: $cpu_num $maxfreq"
        fi
    done
    chmod 444 "$thermal_msg" 2>/dev/null
}

lock_cpu_boost() {
    log_kaminari "Locking CPU Boost Only"

    for path in /sys/devices/system/cpu/cpufreq/policy*; do
        [ ! -d "$path" ] && continue
        
        local target_max=""
        if [ -f "$path/scaling_available_frequencies" ]; then
            target_max=$(which_maxfreq "$path/scaling_available_frequencies")
        else
            target_max=$(cat "$path/cpuinfo_max_freq" 2>/dev/null)
        fi

        if [ -n "$target_max" ]; then
            if [ -f "$path/scaling_boost_freq" ]; then
                kaminari_blind "$target_max" "$path/scaling_boost_freq"
                log_kaminari "Boost Locked: $target_max -> ${path##*/}"
            elif [ -f "$path/scaling_boost_frequencies" ]; then
                kaminari_blind "$target_max" "$path/scaling_boost_frequencies"
                log_kaminari "Boost Locked: $target_max -> ${path##*/}"
            fi
        fi
    done
}


trigger_game_mode() {
    local gm_dir="$MODDIR/cortex/gamemode"
    local status_file="$gm_dir/status.txt"
    local binary_exec="$gm_dir/gameon"

    if [ -f "$status_file" ]; then
        local status=$(tr -d '[:space:]' < "$status_file")
        if [ "$status" = "on" ] && [ -f "$binary_exec" ]; then
            log_kaminari "Game Mode ON -> Triggering Binary"
            chmod 0755 "$binary_exec" 2>/dev/null
            "$binary_exec" >/dev/null 2>&1 &
        fi
    fi
}

main() {
    override_xiaomi_thermal
    lock_cpu_boost
    trigger_game_mode
    
    wait
    log_kaminari "Kaminari Lock Done"
}

main
exit 0
