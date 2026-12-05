#pragma once
namespace rairin_renice {
constexpr char script[] = R"RAIRIN(#!/system/bin/sh


GAME_FILE="/data/adb/modules/RaiRin-AI/cortex/thunderclash/game-active.txt"

validate_target() {
    [ ! -f "$GAME_FILE" ] && return 1
    

    PKG=$(tr -d '[:space:]' < "$GAME_FILE")
    

    case "$PKG" in
        ""|"null"|"0") return 1 ;;
        *) return 0 ;;
    esac
}

optimize_io() {
    for dev in /sys/block/mmcblk* /sys/block/sd* /sys/block/nvme* /sys/block/ufs*; do
        [ ! -d "$dev/queue" ] && continue
        
        echo 0 > "$dev/queue/add_random" 2>/dev/null

        echo 2 > "$dev/queue/nomerges" 2>/dev/null
    done
}

optimize_process() {
    local target_pkg="$1"
    local pids=$(pidof "$target_pkg")
    
    [ -z "$pids" ] && return 1

    for pid in $pids; do
        renice -n -10 -p "$pid" >/dev/null 2>&1
        
        if command -v ionice >/dev/null 2>&1; then
            ionice -c 2 -n 0 -p "$pid"
        fi
        
        [ -d "/dev/stune/top-app" ] && echo "$pid" > "/dev/stune/top-app/tasks" 2>/dev/null
        [ -d "/dev/cpuset/top-app" ] && echo "$pid" > "/dev/cpuset/top-app/tasks" 2>/dev/null
        

        echo "-500" > "/proc/$pid/oom_score_adj" 2>/dev/null
    done
}


main() {
    if validate_target; then
        optimize_io
        optimize_process "$PKG"
    fi
}

main
exit 0
)RAIRIN";
}
