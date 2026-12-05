PKG="com.rairin.booster"
TARGET_OOM_SCORE_ADJ=-100   
TARGET_OOM_ADJ=-10

apply_protection() {
    FOUND=0
    for PID in $(pidof "$PKG" 2>/dev/null); do
        [ -d "/proc/$PID" ] || continue
        FOUND=1

        if [ -w "/proc/$PID/oom_score_adj" ]; then
            echo "$TARGET_OOM_SCORE_ADJ" > "/proc/$PID/oom_score_adj" 2>/dev/null
        fi

        if [ -w "/proc/$PID/oom_adj" ]; then
            echo "$TARGET_OOM_ADJ" > "/proc/$PID/oom_adj" 2>/dev/null
        fi
    done
    return $((1 - FOUND))
}

apply_protection