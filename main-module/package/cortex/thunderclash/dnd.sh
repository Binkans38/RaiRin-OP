#!/system/bin/sh

case "$1" in
    "--enable")
        settings put global zen_mode 1
        cmd notification set_dnd priority 2>/dev/null || cmd notification set_dnd on
        settings put global heads_up_notifications_enabled 0
        ;;
        
    "--disable")

        settings put global zen_mode 0
        cmd notification set_dnd off
        
        settings put global heads_up_notifications_enabled 1
        ;;
esac