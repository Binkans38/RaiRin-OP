#!/system/bin/sh

SKIPMOUNT=false
PROPFILE=true
POSTFSDATA=true
LATESTARTSERVICE=true
REPLACE=""

print_modname() {
    ui_print "RaiRin-AI 8.7 (arm64)"
    ui_print "Module + Zygisk; APKs are managed separately."
}

on_install() {
    [ "${API:-0}" -ge 28 ] || abort "This build requires Android 9 / API 28 or later."
    case "$ARCH" in
        arm64) ;;
        *) abort "This build requires Android arm64." ;;
    esac
    ui_print "Extracting source-built module files..."
    unzip -o "$ZIPFILE" 'module.prop' 'action.sh' 'gate.sh' 'break.sh' \
        'permission.sh' 'cortex/*' 'engine/*' 'webroot/*' 'service.sh' \
        'post-fs-data.sh' 'uninstall.sh' 'render/*' 'zygisk/*' \
        'system.prop' 'BUILD-INFO.json' 'LICENSE' 'NOTICE' \
        -d "$MODPATH" >&2
    ui_print "No APK installation. Reboot after installation to start the module."
}

set_permissions() {
    set_perm_recursive "$MODPATH" 0 0 0755 0644
    find "$MODPATH" -type f -name '*.sh' -exec chmod 0755 {} \;
    for path in engine render cortex/cpu cortex/cache cortex/gamemode cortex/thermal cortex/thunderclash cortex/oom; do
        [ ! -d "$MODPATH/$path" ] || find "$MODPATH/$path" -type f ! -name '*.*' -exec chmod 0755 {} \;
    done
    [ ! -f "$MODPATH/cortex/rairin-daemon" ] || chmod 0755 "$MODPATH/cortex/rairin-daemon"
}
