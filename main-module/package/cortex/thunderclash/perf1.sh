#!/system/bin/sh
export PATH=/sbin:/system/bin:/system/xbin:$PATH
PERF="/data/adb/modules/RaiRin-AI/cortex/thunderclash"
DEBUG_PATH="/proc/cpudvfs/cpufreq_debug"
GPU="$MOD/cortex/thunderclash"

run_sync() {
    local bin="$PERF/$1"
    if [ -f "$bin" ]; then
        chmod 0755 "$bin"
        "$bin"
    fi
}



lock_policy_max() {
    local policy="$1" cid max_f avail_file freqs attempt cur_max cur_min

    cid=$(basename "$policy" | sed 's/policy//')
    avail_file="$policy/scaling_available_frequencies"

    if [ -f "$avail_file" ]; then
        freqs=$(tr ' ' '\n' < "$avail_file" | grep -v '^$' | sort -n)
        max_f=$(printf '%s\n' "$freqs" | tail -n 1)
    else
        max_f=$(cat "$policy/cpuinfo_max_freq" 2>/dev/null)
    fi
    [ -z "$max_f" ] && return 1

    attempt=1
    while [ "$attempt" -le 5 ]; do
        chmod 644 "$policy/scaling_max_freq" 2>/dev/null
        chmod 644 "$policy/scaling_min_freq" 2>/dev/null

        echo "$max_f" > "$policy/scaling_max_freq" 2>/dev/null
        echo "$max_f" > "$policy/scaling_min_freq" 2>/dev/null

        cur_max=$(cat "$policy/scaling_max_freq" 2>/dev/null)
        cur_min=$(cat "$policy/scaling_min_freq" 2>/dev/null)

        
        if [ "$cur_max" = "$max_f" ] && [ "$cur_min" = "$max_f" ]; then
            break
        fi

        attempt=$((attempt + 1))
        sleep 0.2
    done

    chmod 444 "$policy/scaling_max_freq" 2>/dev/null
    chmod 444 "$policy/scaling_min_freq" 2>/dev/null

    
    if [ -n "$DEBUG_OK" ]; then
        echo "$cid $max_f $max_f" > "$DEBUG_PATH" 2>/dev/null
    fi
}

sleep 0.5
sh "$PERF/renice.sh"
sleep 0.5
sh "$PERF/add-on.sh"
sh "$PERF/oom_adj.sh"


DEBUG_OK=""
if [ -f "$DEBUG_PATH" ]; then
    chmod 644 "$DEBUG_PATH" 2>/dev/null
    DEBUG_OK=1
fi

for policy in /sys/devices/system/cpu/cpufreq/policy*; do
    [ -d "$policy" ] && lock_policy_max "$policy"
done

if [ -n "$DEBUG_OK" ]; then
    chmod 444 "$DEBUG_PATH" 2>/dev/null
fi

run_sync "RaiRin-performance1"

if [ -f "$GPU/gpu_max" ]; then
    "$GPU/gpu_max"
fi
