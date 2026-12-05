#pragma once
#include <string>
#include <vector>
namespace rairin_autocut {
inline bool eligibleNode(const std::string& path) {
    if (path == "/sys/class/power_supply/battery/disable" ||
        path == "/sys/class/power_supply/battery/suspend") return false;
    for (const char* excluded : {"gauge", "status", "capacity", "present", "online",
                                 "temp", "voltage", "current_now", "current_avg"})
        if (path.find(excluded) != std::string::npos) return false;
    return true;
}
template<class Exists> std::vector<std::string> discoverNodes(Exists exists) {
    static const char* bases[] = {
        "/sys/class/power_supply/battery", "/sys/class/power_supply/main",
        "/sys/class/power_supply/usb", "/sys/class/power_supply/ac",
        "/sys/devices/platform/charger", "/sys/devices/platform/mtk-pmic",
        "/sys/devices/platform/11f01000.i2c/i2c-5/5-0034/11f01000.i2c:mt6375@34:mtk-gauge/power_supply/battery"
    };
    static const char* names[] = {
        "charging_enabled", "battery_charging_enabled", "input_suspend", "charge_disable",
        "charger_disable", "constant_charge_current_max", "step_charging_enabled",
        "enable_charger", "mains_charge_core", "disable", "suspend",
        "tran_custom_disable_charger", "tran_telecom_disable_charger",
        "tran_aichg_disable_charger", "bypass_charger"
    };
    std::vector<std::string> nodes;
    for (const auto* base : bases) for (const auto* name : names) {
        const std::string path = std::string(base) + '/' + name;
        if (exists(path) && eligibleNode(path)) nodes.push_back(path);
    }
    const std::string explicitPath = "/proc/mtk_battery_cmd/current_cmd";
    if (exists(explicitPath)) nodes.push_back(explicitPath);
    return nodes;
}
}
