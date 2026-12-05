#!/system/bin/sh

RENDER_DIR="/data/local/tmp/RaiRin-AI/render"
MODULE_BIN="/data/local/tmp/RaiRin-AI/render"
RAIRIN_DIR="/data/adb/modules/RaiRin-AI"
STATUS_FILE="$RENDER_DIR/status.txt"
BIN_SKIA="$RENDER_DIR/skia-rec"
BIN_VULKAN="$RENDER_DIR/vulkan-rec"
BIN_HYBRID="$RENDER_DIR/hybrid-rec"

log_msg() {
    echo "$1"
    log -t "Render-Rec" "$1"
}

if [ ! -f "$STATUS_FILE" ]; then
    log_msg "Error: File $STATUS_FILE not found."
    exit 1
fi

MODE=$(cat "$STATUS_FILE" | tr -d '[:space:]')

log_msg "Mode detected: $MODE"

if [ "$MODE" == "skia" ]; then
    if [ -f "$BIN_SKIA" ]; then
        log_msg "running Skia Recorder..."
        chmod +x "$BIN_SKIA"
        
        "$BIN_SKIA" 
    
    else
        log_msg "Error: Binary $BIN_SKIA not found."
    fi

elif [ "$MODE" == "vk" ]; then
    if [ -f "$BIN_VULKAN" ]; then
        log_msg "running Vulkan Recorder..."
        chmod +x "$BIN_VULKAN"
        
        "$BIN_VULKAN" 
    else
        log_msg "Error: Binary $BIN_VULKAN not found."
    fi

elif [ "$MODE" == "hybrid" ]; then
    if [ -f "$BIN_HYBRID" ]; then
        log_msg "running Hybrid Recorder..."
        chmod +x "$BIN_HYBRID"
        
        "$BIN_HYBRID" 
    else
        log_msg "Error: Binary $BIN_HYBRID not found."
    fi

else
    log_msg "Mode '$MODE' not recognized"
fi
