#pragma once
namespace rairin_oom {
constexpr char script[] = R"RAIRIN(#!/system/bin/sh
BASE_DIR="/data/local/tmp/RaiRin-AI/oom"
FILE_HIGH="$BASE_DIR/high.txt"
FILE_MED="$BASE_DIR/med.txt"
FILE_LOW="$BASE_DIR/low.txt"

# Fungsi Apply
apply_oom() {
    PKG=$1
    SCORE=$2

    PIDS=$(pgrep -f "$PKG")
    for PID in $PIDS; do
        if [ -d "/proc/$PID" ]; then
            echo "$SCORE" > "/proc/$PID/oom_score_adj" 2>/dev/null
        fi
    done
}

if [ -f "$FILE_HIGH" ]; then
    for APP in $(cat "$FILE_HIGH"); do
        [ -z "$APP" ] && continue
        apply_oom "$APP" "-1000"
    done
fi

if [ -f "$FILE_MED" ]; then
    for APP in $(cat "$FILE_MED"); do
        [ -z "$APP" ] && continue
        apply_oom "$APP" "-500"
    done
fi

if [ -f "$FILE_LOW" ]; then
    for APP in $(cat "$FILE_LOW"); do
        [ -z "$APP" ] && continue
        apply_oom "$APP" "1000"
    done
fi
)RAIRIN";
}
