#pragma once
#include <cstddef>
struct RenderPayload { const char* name; const char* text; std::size_t size; };

static const char payload_0[] = R"RAIRIN(#!/system/bin/sh

# === KONFIGURASI ===
LIST_FILE="/data/local/tmp/RaiRin-AI/render/skia.txt"
skia="Activating Skiaglthreaded — re Open app in 5s "
safe_toast() {
  if [ -x /system/bin/am ]; then
    am start -a android.intent.action.MAIN -e toasttext "$1" -n bellavita.toast/.MainActivity 2>/dev/null &
  fi
}
safe_toast "$skia"
sleep 5
echo "=== SMART SKIAGL (Targeted Fix v2) ==="

# 1. SETTING PROPERTI (Target SkiaGL Threaded)
PROPS="
debug.hwui.renderer
debug.renderengine.backend
vendor.debug.renderengine.backend
persist.sys.gpu_rendering
"

# Set properti render
for P in $PROPS; do
    VAL=$(getprop "$P")
    # Cek jika properti ada dan nilainya bukan skiaglthreaded
    if [ ! -z "$VAL" ] && [ "$VAL" != "skiaglthreaded" ]; then
        resetprop -n "$P" "skiaglthreaded"
    fi
done

# Matikan flag Vulkan & Optimasi Skia
resetprop -n ro.hwui.use_vulkan false 2>/dev/null
resetprop -n ro.config.hw_vulkan false 2>/dev/null
resetprop -n sys.use_vulkan false 2>/dev/null
# Tambahan optimasi khusus SkiaGL
resetprop -n renderthread.skia.reduceopstasksplitting true 2>/dev/null


# 2. DETEKSI APP (LOGIKA SAMA)
# Metode A: Cek Window Focus
CURRENT_APP=$(dumpsys window | grep -E 'mCurrentFocus|mFocusedApp' | head -n 1 | tr -d '}' | cut -d '/' -f1 | awk '{print $NF}')

# Metode B: Fallback ke Resumed Activity
if [ -z "$CURRENT_APP" ] || [ "$CURRENT_APP" = "null" ]; then
    CURRENT_APP=$(dumpsys activity activities | grep mResumedActivity | head -n 1 | cut -d "/" -f1 | awk '{print $NF}')
fi

echo "-------------------------------------"
echo "Active App Terdeteksi: [$CURRENT_APP]"

# Validasi biar gak error kalau CURRENT_APP kosong
if [ -z "$CURRENT_APP" ]; then
    echo "[ERROR] Gagal mendeteksi aplikasi foreground."
    exit 1
fi

if [ -f "$LIST_FILE" ]; then
    # grep -Fw memastikan pencarian kata utuh & exact match
    if grep -Fwq "$CURRENT_APP" "$LIST_FILE"; then
        echo "[MATCH] App terdaftar di skiagl.txt! Melakukan restart..."
        
        # 2a. Cari Main Activity
        MAIN_ACTIVITY=$(cmd package resolve-activity --brief "$CURRENT_APP" | tail -n 1)
        
        # 2b. Matikan App
        am force-stop "$CURRENT_APP"
        
        # 2c. Buka Ulang
        if [ ! -z "$MAIN_ACTIVITY" ] && [ "$MAIN_ACTIVITY" != "No activity found" ]; then
            echo "Opening: $MAIN_ACTIVITY"
            am start -n "$MAIN_ACTIVITY" > /dev/null 2>&1
            echo "[DONE] Sukses dibuka ulang dengan SkiaGL."
        else
            echo "[WARN] Activity tidak ketemu, pake Monkey..."
            monkey -p "$CURRENT_APP" -c android.intent.category.LAUNCHER 1 > /dev/null 2>&1
        fi
        
    else
        echo "[SKIP] $CURRENT_APP tidak ada di skiagl.txt"
    fi
else
    echo "[ERROR] File list skiagl.txt tidak ditemukan!"
fi
)RAIRIN";
static const char payload_1[] = R"RAIRIN(#!/system/bin/sh

# === KONFIGURASI ===
LIST_FILE="/data/local/tmp/RaiRin-AI/render/vulkan.txt"
vk="Activating Vulkan — Re Opening app in 5s"
safe_toast() {
  if [ -x /system/bin/am ]; then
    am start -a android.intent.action.MAIN -e toasttext "$1" -n bellavita.toast/.MainActivity 2>/dev/null &
  fi
}

echo "=== SMART VULKAN (Targeted Fix v2) ==="

# 1. SETTING PROPERTI (Tetap SkiaVK)
PROPS="
debug.hwui.renderer
debug.renderengine.backend
vendor.debug.renderengine.backend
persist.sys.gpu_rendering
"

# Set properti render
for P in $PROPS; do
    VAL=$(getprop "$P")
    # Cek jika properti ada dan nilainya bukan skiavk
    if [ ! -z "$VAL" ] && [ "$VAL" != "skiavk" ]; then
        resetprop -n "$P" "skiavk"
    fi
done

# Set flag pendukung
resetprop -n ro.hwui.use_vulkan true 2>/dev/null
resetprop -n ro.config.hw_vulkan true 2>/dev/null


# 2. DETEKSI APP (BAGIAN INI YANG DIPERBAIKI)
# Metode A: Cek Window Focus (Paling akurat untuk interaksi layar)
CURRENT_APP=$(dumpsys window | grep -E 'mCurrentFocus|mFocusedApp' | head -n 1 | tr -d '}' | cut -d '/' -f1 | awk '{print $NF}')

# Metode B: Fallback ke Resumed Activity jika Metode A gagal/kosong
if [ -z "$CURRENT_APP" ] || [ "$CURRENT_APP" = "null" ]; then
    CURRENT_APP=$(dumpsys activity activities | grep mResumedActivity | head -n 1 | cut -d "/" -f1 | awk '{print $NF}')
fi

echo "-------------------------------------"
echo "Active App Terdeteksi: [$CURRENT_APP]"

# Validasi biar gak error kalau CURRENT_APP kosong
if [ -z "$CURRENT_APP" ]; then
    echo "[ERROR] Gagal mendeteksi aplikasi foreground."
    exit 1
fi

if [ -f "$LIST_FILE" ]; then
    # grep -Fw memastikan pencarian kata utuh & exact match
    if grep -Fwq "$CURRENT_APP" "$LIST_FILE"; then
        echo "[MATCH] App terdaftar! Melakukan restart..."
        
        # 2a. Cari Main Activity
        MAIN_ACTIVITY=$(cmd package resolve-activity --brief "$CURRENT_APP" | tail -n 1)
        safe_toast "$vk"
sleep 5
        # 2b. Matikan App
        am force-stop "$CURRENT_APP"
        
        # 2c. Buka Ulang
        if [ ! -z "$MAIN_ACTIVITY" ] && [ "$MAIN_ACTIVITY" != "No activity found" ]; then
            echo "Opening: $MAIN_ACTIVITY"
            am start -n "$MAIN_ACTIVITY" > /dev/null 2>&1
            echo "[DONE] Sukses dibuka ulang dengan SkiaVK."
        else
            echo "[WARN] Activity tidak ketemu, pake Monkey..."
            monkey -p "$CURRENT_APP" -c android.intent.category.LAUNCHER 1 > /dev/null 2>&1
        fi
        
    else
        echo "[SKIP] $CURRENT_APP tidak ada di vulkan.txt"
    fi
else
    echo "[ERROR] File list vulkan.txt tidak ditemukan!"
fi
)RAIRIN";
static const char payload_2[] = R"RAIRIN(#!/system/bin/sh

# === KONFIGURASI ===
LIST_FILE="/data/local/tmp/RaiRin-AI/render/hybrid.txt"
hyb="Activating Hybrid — Re-opening app..."

safe_toast() {
  if [ -x /system/bin/am ]; then
    am start -a android.intent.action.MAIN -e toasttext "$1" -n bellavita.toast/.MainActivity 2>/dev/null &
  fi
}

echo "=== SMART HYBRID MODE ==="

# 1. SET PROPS HYBRID
resetprop -n debug.hwui.renderer skiavk
resetprop -n persist.sys.gpu_rendering skiavk
resetprop -n debug.renderengine.backend skiaglthreaded
resetprop -n vendor.debug.renderengine.backend skiaglthreaded
# Tuning
resetprop -n ro.hwui.use_vulkan true
resetprop -n renderthread.skia.reduceopstasksplitting true


# 2. DETEKSI APP (Metode sama dengan scriptmu)
CURRENT_APP=$(dumpsys window | grep -E 'mCurrentFocus|mFocusedApp' | head -n 1 | tr -d '}' | cut -d '/' -f1 | awk '{print $NF}')
if [ -z "$CURRENT_APP" ] || [ "$CURRENT_APP" = "null" ]; then
    CURRENT_APP=$(dumpsys activity activities | grep mResumedActivity | head -n 1 | cut -d "/" -f1 | awk '{print $NF}')
fi

echo "Active App: [$CURRENT_APP]"

if [ -z "$CURRENT_APP" ]; then
    exit 1
fi

if [ -f "$LIST_FILE" ]; then
    if grep -Fwq "$CURRENT_APP" "$LIST_FILE"; then
        echo "[MATCH] App terdaftar di hybrid.txt!"
        safe_toast "$hyb"
        sleep 2
        
        MAIN_ACTIVITY=$(cmd package resolve-activity --brief "$CURRENT_APP" | tail -n 1)
        am force-stop "$CURRENT_APP"
        
        if [ ! -z "$MAIN_ACTIVITY" ]; then
            am start -n "$MAIN_ACTIVITY" > /dev/null 2>&1
        else
            monkey -p "$CURRENT_APP" -c android.intent.category.LAUNCHER 1 > /dev/null 2>&1
        fi
    else
        echo "[SKIP] $CURRENT_APP tidak ada di hybrid.txt"
    fi
else
    echo "[ERROR] hybrid.txt not found"
fi
)RAIRIN";
static const char payload_3[] = R"RAIRIN(#!/system/bin/sh

skia="Activating Skiaglthreaded in 5s"
safe_toast() {
  if [ -x /system/bin/am ]; then
    am start -a android.intent.action.MAIN -e toasttext "$1" -n bellavita.toast/.MainActivity 2>/dev/null &
  fi
}

safe_toast "$skia"
sleep 5
echo "=========================================="
echo "    BRUTE FORCE Skiaglthreaded RENDERING"
echo "=========================================="

# 1. Paksa HWUI & RenderEngine (Core System)
# Ini adalah inti dari rendering UI
resetprop -n debug.hwui.renderer skiaglthreaded
resetprop -n debug.renderengine.backend skiaglthreaded

# 2. Timpa Settingan Vendor (Wajib)
# Mengatasi settingan pabrik yang sering maksa balik ke OpenGL
resetprop -n vendor.debug.renderengine.backend skiaglthreaded

# 3. Settingan Persist (Bertahan di memori)
resetprop -n persist.sys.gpu_rendering skiaglthreaded

# 4. Flag Sistem Read-Only
# Memberitahu sistem bahwa hardware support Vulkan
resetprop -n ro.hwui.use_vulkan false
resetprop -n ro.config.hw_vulkan false
resetprop -n sys.use_vulkan false

# 5. Optimasi Threading Skia
resetprop -n renderthread.skia.reduceopstasksplitting true
)RAIRIN";
static const char payload_4[] = R"RAIRIN(#!/system/bin/sh

skia="Re-activating Vulkan Props"
safe_toast() {
  if [ -x /system/bin/am ]; then
    am start -a android.intent.action.MAIN -e toasttext "$1" -n bellavita.toast/.MainActivity 2>/dev/null &
  fi
}

safe_toast "$skia"
echo "=========================================="
echo "    SET VULKAN PROPS ONLY"
echo "=========================================="

# Core
resetprop -n debug.hwui.renderer skiavk
resetprop -n debug.renderengine.backend skiavk
resetprop -n vendor.debug.renderengine.backend skiavk
resetprop -n persist.sys.gpu_rendering skiavk

# Flags
resetprop -n ro.hwui.use_vulkan true
resetprop -n ro.config.hw_vulkan true
resetprop -n sys.use_vulkan true

# Tuning
resetprop -n renderthread.skia.reduceopstasksplitting true
resetprop -n debug.hwui.use_buffer_age true
resetprop -n debug.hwui.disable_scissor_optimization false
)RAIRIN";
static const char payload_5[] = R"RAIRIN(#!/system/bin/sh

hyb="Re-activating Hybrid Props"
safe_toast() {
  if [ -x /system/bin/am ]; then
    am start -a android.intent.action.MAIN -e toasttext "$1" -n bellavita.toast/.MainActivity 2>/dev/null &
  fi
}

safe_toast "$hyb"
echo "=========================================="
echo "    SET HYBRID PROPS ONLY"
echo "=========================================="

# App -> Vulkan
resetprop -n debug.hwui.renderer skiavk
resetprop -n persist.sys.gpu_rendering skiavk

# SF -> GL Threaded
resetprop -n debug.renderengine.backend skiaglthreaded
resetprop -n vendor.debug.renderengine.backend skiaglthreaded

# Flags & Tuning
resetprop -n ro.hwui.use_vulkan true
resetprop -n ro.config.hw_vulkan true
resetprop -n sys.use_vulkan true
resetprop -n renderthread.skia.reduceopstasksplitting true
resetprop -n debug.renderengine.enable_protected_context true
)RAIRIN";
static const char payload_6[] = R"RAIRIN(#!/system/bin/sh
skia="Activating SkiaGL — Restarting SystemUI..."
safe_toast() {
  if [ -x /system/bin/am ]; then
    am start -a android.intent.action.MAIN -e toasttext "$1" -n bellavita.toast/.MainActivity 2>/dev/null &
  fi
}

safe_toast "$skia"
sleep 5
echo "=========================================="
echo "    BRUTE FORCE SkiaGL (CORRECTED)"
echo "=========================================="

# 1. CORE PROPS
# HWUI cukup 'skiagl' (karena dia sudah punya RenderThread bawaan)
resetprop -n debug.hwui.renderer skiagl

# RenderEngine WAJIB 'skiaglthreaded' agar tidak lag
resetprop -n debug.renderengine.backend skiaglthreaded
resetprop -n vendor.debug.renderengine.backend skiaglthreaded
resetprop -n persist.sys.gpu_rendering skiagl

# 2. DISABLE VULKAN FLAGS
resetprop -n ro.hwui.use_vulkan false
resetprop -n ro.config.hw_vulkan false
resetprop -n sys.use_vulkan false

# 3. OPENGL TUNING
resetprop -n ro.hwui.texture_cache_size 72
resetprop -n ro.hwui.layer_cache_size 48
resetprop -n renderthread.skia.reduceopstasksplitting true

# 4. TULIS STATUS & RESTART
echo "skia" > /data/local/tmp/RaiRin-AI/render/status.txt
nohup sh -c "sleep 3; pkill -f com.android.systemui || killall com.android.systemui" > /dev/null 2>&1 &
exit 0
)RAIRIN";
static const char payload_7[] = R"RAIRIN(#!/system/bin/sh

vk="Activating Vulkan — Restarting SystemUI..."
safe_toast() {
  if [ -x /system/bin/am ]; then
    am start -a android.intent.action.MAIN -e toasttext "$1" -n bellavita.toast/.MainActivity 2>/dev/null &
  fi
}

echo "     VULKAN (TUNED)"

# 1. CORE PROPS
resetprop -n debug.hwui.renderer skiavk
resetprop -n debug.renderengine.backend skiavk
resetprop -n vendor.debug.renderengine.backend skiavk
resetprop -n persist.sys.gpu_rendering skiavk

# 2. VULKAN FLAGS
resetprop -n ro.hwui.use_vulkan true
resetprop -n ro.config.hw_vulkan true
resetprop -n sys.use_vulkan true

# 3. TUNING PERFORMANCE (NEW)
# Batching perintah gambar
resetprop -n renderthread.skia.reduceopstasksplitting true
# Hemat GPU dengan hanya gambar pixel berubah
resetprop -n debug.hwui.use_buffer_age true
# Matikan scissor optimization (kurangi glitch)
resetprop -n debug.hwui.disable_scissor_optimization false
# Gunakan pipeline khusus Vulkan
resetprop -n debug.hwui.use_vulkan_pipeline true

# 4. TULIS STATUS & TOAST
echo "vk" > /data/local/tmp/RaiRin-AI/render/status.txt
safe_toast "$vk"
sleep 2

# 5. RESTART SYSTEMUI
nohup sh -c "sleep 3; pkill -f com.android.systemui || killall com.android.systemui" > /dev/null 2>&1 &
exit 0
)RAIRIN";
static const char payload_8[] = R"RAIRIN(#!/system/bin/sh

hyb="Activating Hybrid Mode — Restarting SystemUI..."
safe_toast() {
  if [ -x /system/bin/am ]; then
    am start -a android.intent.action.MAIN -e toasttext "$1" -n bellavita.toast/.MainActivity 2>/dev/null &
  fi
}

echo "=========================================="
echo "    HYBRID MODE (App:VK / SF:GL)"
echo "=========================================="

# 1. HYBRID CONFIGURATION
resetprop -n debug.hwui.renderer skiavk
resetprop -n persist.sys.gpu_rendering skiavk

# SystemUI/Compositor pakai OpenGL Threaded
resetprop -n debug.renderengine.backend skiaglthreaded
resetprop -n vendor.debug.renderengine.backend skiaglthreaded

# 2. TUNING
# Aktifkan Vulkan flag untuk Apps
resetprop -n ro.hwui.use_vulkan true
resetprop -n ro.config.hw_vulkan true
resetprop -n sys.use_vulkan true

# Optimization
resetprop -n renderthread.skia.reduceopstasksplitting true
resetprop -n debug.renderengine.enable_protected_context true
resetprop -n debug.cpurendering false

# 3. TULIS STATUS & RESTART
echo "hybrid" > /data/local/tmp/RaiRin-AI/render/status.txt
safe_toast "$hyb"

nohup sh -c "sleep 3; pkill -f com.android.systemui || killall com.android.systemui" > /dev/null 2>&1 &
exit 0
)RAIRIN";
static const char payload_9[] = R"RAIRIN(#!/system/bin/sh

# === CONFIGURATION ===
TMP_ICON="/data/local/tmp/rairin.webp"
MODDIR="/data/adb/modules/RaiRin-AI"
LOGFILE="$MODDIR/thermal.log"
DUMMY_DIR="$MODDIR/dummy_files"
BATT_CONFIG="$MODDIR/cortex/thermal/battery.txt" # Lokasi config baterai

mkdir -p "$DUMMY_DIR"

# Buat dummy files
echo "37000" > "$DUMMY_DIR/fake_temp"
chmod 644 "$DUMMY_DIR/fake_temp"

echo "350" > "$DUMMY_DIR/fake_batt_temp"
chmod 644 "$DUMMY_DIR/fake_batt_temp"

echo "99999" > "$DUMMY_DIR/fake_trip"
chmod 644 "$DUMMY_DIR/fake_trip"

echo '#!/system/bin/sh' > "$DUMMY_DIR/dummy_bin"
echo 'exit 0' >> "$DUMMY_DIR/dummy_bin"
chmod 755 "$DUMMY_DIR/dummy_bin"

log() {
    echo "$(date '+%Y-%m-%d %H:%M:%S') | $1" >> "$LOGFILE"
}

safe_bind() {
    local target="$1"
    local source="$2"
    if [ -f "$target" ]; then
        umount "$target" 2>/dev/null
        mount -o bind "$source" "$target" 2>/dev/null && \
        log "BIND $target -> $(basename $source)"
    fi
}

# === CEK KONFIGURASI BATERAI ===
# Default ke "off" jika file tidak ada untuk keamanan
USE_BATT="off" 
if [ -f "$BATT_CONFIG" ]; then
    # Baca file, ubah ke lowercase, dan hapus spasi/newline
    USE_BATT=$(cat "$BATT_CONFIG" | tr '[:upper:]' '[:lower:]' | tr -d ' \n\r')
fi

log "Battery Config Status: $USE_BATT"


# === NOTIFICATION ===
su -lp 2000 -c "cmd notification post -S bigtext -t 'RaiRin-AI' RaiRin 'Game Detected — EXTREME Thermal in 20s'"
sleep 1
su -lp 2000 -c "cmd notification post -t 'RaiRin-AI' -i file://$TMP_ICON -I file://$TMP_ICON RaiRin 'Game Detected — EXTREME Thermal in 20s'"

mkdir -p /data/local/tmp/RaiRin-AI
echo "extreme" > /data/local/tmp/RaiRin-AI/thermal-stat.txt    

sleep 20

# === STOP SERVICES (Global) ===
services=(
    "thermald"
    "thermal_core"
    "vendor.thermal-hal-2-0"
    "vendor.thermal-engine"
    "vendor.power-hal-1-0"
    "vendor.thermal-mediatek"
    "vendor.mtk_thermal_2_0"
    "mi_thermald"
    "thermal-hal"
)

bins=(
    "/system/bin/thermald"
    "/vendor/bin/thermald"
    "/vendor/bin/thermal-engine"
    "/vendor/bin/hw/vendor.mediatek.hardware.thermal@2.0-service"
    "/vendor/bin/hw/android.hardware.thermal@2.0-service"
)

for svc in "${services[@]}"; do
    if [ "$(getprop init.svc.$svc)" = "running" ]; then
        setprop ctl.stop "$svc"
        log "Service $svc stopped"
    fi
done

for bin in "${bins[@]}"; do
    safe_bind "$bin" "$DUMMY_DIR/dummy_bin"
done

# === CPU THERMAL ZONES (Always Run) ===
log "Spoofing CPU thermal zones..."
for zone in /sys/class/thermal/thermal_zone*; do
    type=$(cat "$zone/type" 2>/dev/null)
    # Skip tipe baterai disini, akan dihandle nanti sesuai config
    case "$type" in
        *batt*|*BATT*|*bms*|*BMS*|*chg*|*usb*) continue ;;
    esac

    safe_bind "$zone/temp" "$DUMMY_DIR/fake_temp"
    for trip in "$zone"/trip_point_*_temp; do
        safe_bind "$trip" "$DUMMY_DIR/fake_trip"
    done
done

# === BATTERY & GYRO THERMAL (Conditional) ===
if [ "$USE_BATT" = "on" ]; then
    log "Battery Config is ON. Executing Battery/Power/Gyro spoofing..."

    # 1. Battery Thermal Zones
    for zone in /sys/class/thermal/thermal_zone*; do
        type=$(cat "$zone/type" 2>/dev/null | tr -d '\n\r')
        case "$type" in
            *batt*|*BATT*|*bms*|*BMS*|*chg*|*usb*)
                log "[Battery] Found Zone: $type ($zone)"
                safe_bind "$zone/temp" "$DUMMY_DIR/fake_batt_temp"
                for trip in "$zone"/trip_point_*_temp; do
                    safe_bind "$trip" "$DUMMY_DIR/fake_trip"
                done
                ;;
        esac
    done

    # 2. Power Supply
    for ps in /sys/class/power_supply/*; do
        for f in temp batt_temp temperature skin_temp; do
            if [ -f "$ps/$f" ]; then
                safe_bind "$ps/$f" "$DUMMY_DIR/fake_batt_temp"
            fi
        done
    done

    # 3. GYRO & IIO HUNTER (Fix lsm6dso)
    log "Hunting Gyro (lsm6dso) & IIO..."
    find /sys/devices -type f -name "*lsm6dso*" 2>/dev/null | while read file; do
        if echo "$file" | grep -qE "temp"; then
            log "[Gyro] Found lsm6dso: $file"
            safe_bind "$file" "$DUMMY_DIR/fake_batt_temp"
        fi
    done

    for iio in /sys/bus/iio/devices/iio:device*; do
        if [ -f "$iio/in_temp_input" ]; then
             safe_bind "$iio/in_temp_input" "$DUMMY_DIR/fake_batt_temp"
        fi
    done

else
    log "Battery Config is OFF ($USE_BATT). Skipping Battery, Power Supply, and Gyro spoofing."
fi

# === PROPS (Always Run) ===
rpairs=(
    "debug.thermal.throttle.support no"
    "ro.transsion.thermal_status_watcher.support 0"
    "ro.vendor.tran_thermal_switch.support 0"
    "ro.mtk_thermal_monitor.enabled false"
    "ro.config.thermal_limit 999999"
    "sys.thermal.link 0"
)

for pair in "${rpairs[@]}"; do  
    key=$(echo "$pair" | awk '{print $1}')  
    val=$(echo "$pair" | awk '{print $2}')  
    resetprop -n "$key" "$val" 2>/dev/null
done

setprop sys.rairin.thermal.state extreme
log "Done. Services Killed. State: Extreme."
)RAIRIN";
static const char payload_10[] = R"RAIRIN(#!/system/bin/sh

# === CONFIGURATION ===
TMP_ICON="/data/local/tmp/rairin.webp"
MODDIR="/data/adb/modules/RaiRin-AI"
LOGFILE="$MODDIR/thermal.log"
DUMMY_DIR="$MODDIR/dummy_files"
BATT_CONFIG="$MODDIR/cortex/thermal/battery.txt" # Lokasi config baterai

mkdir -p "$DUMMY_DIR"

echo "37000" > "$DUMMY_DIR/fake_temp"
chmod 644 "$DUMMY_DIR/fake_temp"

echo "350" > "$DUMMY_DIR/fake_batt_temp"
chmod 644 "$DUMMY_DIR/fake_batt_temp"

echo "99999" > "$DUMMY_DIR/fake_trip"
chmod 644 "$DUMMY_DIR/fake_trip"

log() {
    echo "$(date '+%Y-%m-%d %H:%M:%S') | $1" >> "$LOGFILE"
}

safe_bind() {
    local target="$1"
    local source="$2"
    if [ -f "$target" ]; then
        umount "$target" 2>/dev/null
        mount -o bind "$source" "$target" 2>/dev/null && \
        log "[BIND] $target -> $(basename $source)"
    fi
}

secure_write() {
    local file="$1"
    local value="$2"
    [ -f "$file" ] || return 1
    chmod 644 "$file"
    echo "$value" > "$file"
}

# === CEK KONFIGURASI BATERAI ===
# Default ke "off" jika file tidak ada untuk keamanan
USE_BATT="off" 
if [ -f "$BATT_CONFIG" ]; then
    # Baca file, ubah ke lowercase, dan hapus spasi/newline
    USE_BATT=$(cat "$BATT_CONFIG" | tr '[:upper:]' '[:lower:]' | tr -d ' \n\r')
fi

log "Lite Mode Started. Battery Config: $USE_BATT"

# === NOTIFICATION ===
su -lp 2000 -c "cmd notification post -S bigtext -t 'RaiRin-AI' RaiRin 'Game Detected — LITE Thermal Bypass in 5s'"
sleep 1
su -lp 2000 -c "cmd notification post -t 'RaiRin-AI' -i file://$TMP_ICON -I file://$TMP_ICON RaiRin 'Game Detected — LITE Thermal Bypass in 5s'"

mkdir -p /data/local/tmp/RaiRin-AI
echo "lite" > /data/local/tmp/RaiRin-AI/thermal-stat.txt    

sleep 5

# === CPU SENSORS (Always Run) ===
log "Masking CPU sensors..."
for zone in /sys/class/thermal/thermal_zone*; do

    type=$(cat "$zone/type" 2>/dev/null)
    # Skip tipe baterai disini
    case "$type" in
        *batt*|*BATT*|*bms*|*BMS*|*chg*|*usb*) continue ;;
    esac

    safe_bind "$zone/temp" "$DUMMY_DIR/fake_temp"
    for trip in "$zone"/trip_point_*_temp; do
        safe_bind "$trip" "$DUMMY_DIR/fake_trip"
    done
done

# === BATTERY & GYRO SENSORS (Conditional) ===
if [ "$USE_BATT" = "on" ]; then
    log "[Lite] Battery Config ON. Masking Battery sensors & Gyro..."

    # 1. Battery Thermal Zones
    for zone in /sys/class/thermal/thermal_zone*; do
        type=$(cat "$zone/type" 2>/dev/null | tr -d '\n\r')
        case "$type" in
            *batt*|*BATT*|*bms*|*BMS*|*chg*|*usb*)
                log "[Battery] Found Zone: $type"
                safe_bind "$zone/temp" "$DUMMY_DIR/fake_batt_temp"
                ;;
        esac
    done

    # 2. Power Supply
    for ps in /sys/class/power_supply/*; do
        for f in temp batt_temp temperature skin_temp; do
            if [ -f "$ps/$f" ]; then
                safe_bind "$ps/$f" "$DUMMY_DIR/fake_batt_temp"
            fi
        done
    done

    # 3. Gyro & IIO Hunter
    log "Hunting Gyro & IIO..."
    find /sys/devices -type f -name "*lsm6dso*" 2>/dev/null | while read file; do
        if echo "$file" | grep -qE "temp"; then
            safe_bind "$file" "$DUMMY_DIR/fake_batt_temp"
        fi
    done

    for iio in /sys/bus/iio/devices/iio:device*; do
        if [ -f "$iio/in_temp_input" ]; then
             safe_bind "$iio/in_temp_input" "$DUMMY_DIR/fake_batt_temp"
        fi
    done

else
    log "[Lite] Battery Config OFF ($USE_BATT). Skipping Battery/Gyro sensors."
fi

# === EXTRAS (Always Run) ===
GPU_PATH="/proc/gpufreq/gpufreq_power_limited"
if [ -f "$GPU_PATH" ]; then
    secure_write "$GPU_PATH" "ignore_thermal_protect 1"
    secure_write "$GPU_PATH" "ignore_batt_oc 1"
fi

log "Applying Resetprop..."
rpairs=(
    "debug.thermal.throttle.support no"
    "ro.mtk_thermal_monitor.enabled false"
    "ro.config.thermal_limit 99999"
    "sys.thermal.link 0"
)

for pair in "${rpairs[@]}"; do  
    key=$(echo "$pair" | awk '{print $1}')  
    val=$(echo "$pair" | awk '{print $2}')  
    resetprop -n "$key" "$val" 2>/dev/null
done

setprop sys.rairin.thermal.state lite-bypass
log "Sensors Masked. No Services Killed."
)RAIRIN";
static const RenderPayload kPayloads[] = {
    {"skia", payload_0, sizeof(payload_0) - 1},
    {"vulkan", payload_1, sizeof(payload_1) - 1},
    {"hybrid", payload_2, sizeof(payload_2) - 1},
    {"skia-rec", payload_3, sizeof(payload_3) - 1},
    {"vulkan-rec", payload_4, sizeof(payload_4) - 1},
    {"hybrid-rec", payload_5, sizeof(payload_5) - 1},
    {"skiagl-soft", payload_6, sizeof(payload_6) - 1},
    {"vulkan-soft", payload_7, sizeof(payload_7) - 1},
    {"hybrid-soft", payload_8, sizeof(payload_8) - 1},
    {"extreme1", payload_9, sizeof(payload_9) - 1},
    {"lite1", payload_10, sizeof(payload_10) - 1},
};
