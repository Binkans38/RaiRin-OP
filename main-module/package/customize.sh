#!/system/bin/sh

SKIPUNZIP=1
[ "${API:-0}" -ge 28 ] || abort "This build requires Android 9 / API 28 or later."
case "$ARCH" in
    arm64) ;;
    *) abort "This module build requires Android arm64." ;;
esac
ui_print "RaiRin-AI 8.7"
ui_print "Installing module + Zygisk; APKs remain separate."
unzip -o "$ZIPFILE" -x 'META-INF/*' 'customize.sh' -d "$MODPATH" >&2 || abort "Module extraction failed."
set_perm_recursive "$MODPATH" 0 0 0755 0644
find "$MODPATH" -type f -name '*.sh' -exec chmod 0755 {} \;
for dir in engine render cortex/cpu cortex/cache cortex/gamemode cortex/thermal cortex/thunderclash cortex/oom; do
    [ ! -d "$MODPATH/$dir" ] || find "$MODPATH/$dir" -type f ! -name '*.*' -exec chmod 0755 {} \;
done
[ ! -f "$MODPATH/cortex/rairin-daemon" ] || chmod 0755 "$MODPATH/cortex/rairin-daemon"
ui_print "Installation complete. Reboot to start RaiRin."
