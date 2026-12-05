#!/system/bin/sh
export PATH=/sbin:/system/bin:/system/xbin:$PATH
DEBUG_PATH="/proc/cpudvfs/cpufreq_debug"
MOD="/data/adb/modules/RaiRin-AI"
BAL="/data/adb/modules/RaiRin-AI/cortex/thunderclash"

run_sync() {
    local bin="$BAL/$1"
    if [ -f "$bin" ]; then
        chmod 0755 "$bin"
        "$bin"
    fi
}

lock_policy_bal() {
    local policy="$1" cid max_f mid_f avail_file attempt cur_max cur_min total_opp mid_opp min_f

    cid=$(basename "$policy" | sed 's/policy//')
    avail_file="$policy/scaling_available_frequencies"

    if [ -f "$avail_file" ]; then
        max_f=$(tr ' ' '\n' <"$avail_file" | grep -v '^[[:space:]]*$' | sort -nr | head -n 1)
        total_opp=$(wc -w <"$avail_file")
        mid_opp=$(((total_opp + 1) / 2))
        mid_f=$(tr ' ' '\n' <"$avail_file" | grep -v '^[[:space:]]*$' | sort -nr | head -n $mid_opp | tail -n 1)
    else
        max_f=$(cat "$policy/cpuinfo_max_freq" 2>/dev/null)
        min_f=$(cat "$policy/cpuinfo_min_freq" 2>/dev/null)
        [ -z "$max_f" ] && return 1
        [ -z "$min_f" ] && min_f=0
        mid_f=$(((max_f + min_f) / 2))
    fi
    [ -z "$max_f" ] || [ -z "$mid_f" ] && return 1

    attempt=1
    while [ "$attempt" -le 5 ]; do
        chmod 644 "$policy/scaling_max_freq" 2>/dev/null
        chmod 644 "$policy/scaling_min_freq" 2>/dev/null

        echo "$max_f" > "$policy/scaling_max_freq" 2>/dev/null
        echo "$mid_f" > "$policy/scaling_min_freq" 2>/dev/null

        cur_max=$(cat "$policy/scaling_max_freq" 2>/dev/null)
        cur_min=$(cat "$policy/scaling_min_freq" 2>/dev/null)

        if [ "$cur_max" = "$max_f" ] && [ "$cur_min" = "$mid_f" ]; then
            break
        fi

        attempt=$((attempt + 1))
        sleep 0.2
    done

    chmod 444 "$policy/scaling_max_freq" 2>/dev/null
    chmod 444 "$policy/scaling_min_freq" 2>/dev/null

    if [ -n "$DEBUG_OK" ]; then
        echo "$cid $mid_f $max_f" > "$DEBUG_PATH" 2>/dev/null
    fi
}

sleep 0.5
sh "$BAL/oom_adj.sh"

DEBUG_OK=""
if [ -f "$DEBUG_PATH" ]; then
    chmod 644 "$DEBUG_PATH" 2>/dev/null
    DEBUG_OK=1
fi

for policy in /sys/devices/system/cpu/cpufreq/policy*; do
    [ -d "$policy" ] && lock_policy_bal "$policy"
done

if [ -n "$DEBUG_OK" ]; then
    chmod 444 "$DEBUG_PATH" 2>/dev/null
fi

run_sync "balance2"

if [ -f "$BAL/gpu_balance" ]; then
    "$BAL/gpu_balance"
fi