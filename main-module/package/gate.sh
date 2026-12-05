#!/system/bin/sh

RENDER_DIR="/data/local/tmp/RaiRin-AI/render"
MODULE_BIN="/data/local/tmp/RaiRin-AI/render"
RAIRIN_DIR="/data/adb/modules/RaiRin-AI"
FILE_ACTIVE="$RAIRIN_DIR/cortex/thunderclash/game-active.txt"
RENDER_STATE="$RAIRIN_DIR/cortex/thunderclash/renderstate.txt"

FILE_SKIA="$RENDER_DIR/skia.txt"
FILE_VULKAN="$RENDER_DIR/vulkan.txt"
FILE_HYBRID="$RENDER_DIR/hybrid.txt" 

BIN_SKIA="$RENDER_DIR/skia"
BIN_VULKAN="$RENDER_DIR/vulkan"
BIN_HYBRID="$RENDER_DIR/hybrid"

log_msg() {
    log -t "Render-Check" "$1"
    echo "$1"
}


echo "1" > "$RENDER_STATE"

if [ ! -f "$FILE_ACTIVE" ]; then
    log_msg "Error: $FILE_ACTIVE not found."
    echo "0" > "$RENDER_STATE"
    exit 1
fi

PKG=$(cat "$FILE_ACTIVE" | tr -d '[:space:]')

if [ -z "$PKG" ]; then
    log_msg "no active package (empty list)."
    echo "0" > "$RENDER_STATE"
    exit 0
fi


sleep 2

log_msg "checking render for: $PKG"


if [ -f "$FILE_SKIA" ] && grep -q -x "$PKG" "$FILE_SKIA"; then
    log_msg "Found Skia List. running binary Skia..."
    if [ -f "$BIN_SKIA" ]; then
        chmod +x "$BIN_SKIA"
        ( sleep 6 ; echo "0" > "$RENDER_STATE" ) &
        "$BIN_SKIA"
    else
        log_msg "Error: Binary Skia not found at $BIN_SKIA"
        echo "0" > "$RENDER_STATE"
    fi
    exit 0
fi


if [ -f "$FILE_VULKAN" ] && grep -q -x "$PKG" "$FILE_VULKAN"; then
    log_msg "Found Vulkan List. running binary Vulkan..."
    if [ -f "$BIN_VULKAN" ]; then
        chmod +x "$BIN_VULKAN"
        ( sleep 6 ; echo "0" > "$RENDER_STATE" ) &
        "$BIN_VULKAN"
    else
        log_msg "Error: Binary Vulkan not found at $BIN_VULKAN"
        echo "0" > "$RENDER_STATE"
    fi
    exit 0
fi


if [ -f "$FILE_HYBRID" ] && grep -q -x "$PKG" "$FILE_HYBRID"; then
    log_msg "Found Hybrid List. running binary Hybrid..."
    if [ -f "$BIN_HYBRID" ]; then
        chmod +x "$BIN_HYBRID"
        ( sleep 6 ; echo "0" > "$RENDER_STATE" ) &
        "$BIN_HYBRID"
    else
        log_msg "Error: Binary Hybrid not found at $BIN_HYBRID"
        echo "0" > "$RENDER_STATE"
    fi
    exit 0
fi


log_msg "Package $PKG not found at list custom. using Default (no action)."
echo "0" > "$RENDER_STATE"
exit 0
