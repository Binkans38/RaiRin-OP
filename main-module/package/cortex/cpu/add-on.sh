#!/system/bin/sh

TMP_ICON="/data/local/tmp/rairin.webp"

write() {
    if [ -f "$2" ]; then
        chmod 0666 "$2" 2>/dev/null
        echo "$1" > "$2" 2>/dev/null
    fi
}

DVFSRC_HELPER_PATH=$(find /sys/devices/platform -name "dvfsrc_req_ddr_opp" 2>/dev/null | head -n 1 | xargs dirname)
DEVFREQ_DVFSRC_PATH=""
for d in /sys/class/devfreq/*dvfsrc*; do
    if [ -d "$d" ]; then DEVFREQ_DVFSRC_PATH="$d"; break; fi
done

cluster=-1
for path in /sys/devices/system/cpu/cpufreq/policy*; do
    ((cluster++))
    if [ -d "$path" ]; then
        hw_max=$(cat "$path/cpuinfo_max_freq")
        hw_min=$(cat "$path/cpuinfo_min_freq")

        write "$cluster $hw_max" /proc/ppm/policy/hard_userlimit_max_cpu_freq
        write "$cluster $hw_min" /proc/ppm/policy/hard_userlimit_min_cpu_freq

        write "$hw_max" "$path/scaling_max_freq"
        
        if [ -f "$path/scaling_boost_freq" ]; then
            write "0" "$path/scaling_boost_freq"
        elif [ -f "$path/scaling_boost_frequencies" ]; then
            write "0" "$path/scaling_boost_frequencies"
        fi

        write "$hw_min" "$path/scaling_min_freq"
    fi
done

if [ -f "/proc/gpufreq/gpufreq_power_limited" ]; then
    for setting in ignore_batt_oc ignore_batt_percent ignore_low_batt ignore_thermal_protect ignore_pbm_limited; do
        write "$setting 0" /proc/gpufreq/gpufreq_power_limited
    done
fi
write "stop 0" /proc/mtk_batoc_throttling/battery_oc_protect_stop

if [ ! -z "$DVFSRC_HELPER_PATH" ]; then
    write "-1" "$DVFSRC_HELPER_PATH/dvfsrc_req_ddr_opp"
    if [ -f "$DVFSRC_HELPER_PATH/dvfsrc_force_vcore_dvfs_opp" ]; then
            write "-1" "$DVFSRC_HELPER_PATH/dvfsrc_force_vcore_dvfs_opp"
    fi
fi
write "-1" /sys/kernel/helio-dvfsrc/dvfsrc_force_vcore_dvfs_opp

if [ ! -z "$DEVFREQ_DVFSRC_PATH" ] && [ -f "$DEVFREQ_DVFSRC_PATH/available_frequencies" ]; then
    if grep -q "simple_ondemand" "$DEVFREQ_DVFSRC_PATH/available_governors"; then
        write "simple_ondemand" "$DEVFREQ_DVFSRC_PATH/governor"
    fi
    
    max_freq=$(tr ' ' '\n' < "$DEVFREQ_DVFSRC_PATH/available_frequencies" | sort -rn | head -n 1)
    min_freq=$(tr ' ' '\n' < "$DEVFREQ_DVFSRC_PATH/available_frequencies" | sort -n | head -n 1)
    
    write "$min_freq" "$DEVFREQ_DVFSRC_PATH/min_freq"
    write "$max_freq" "$DEVFREQ_DVFSRC_PATH/max_freq"
fi

if [ -f /sys/devices/virtual/thermal/thermal_message/cpu_limits ]; then
        echo "0" > /sys/devices/virtual/thermal/thermal_message/cpu_limits 2>/dev/null
fi


exit 0
