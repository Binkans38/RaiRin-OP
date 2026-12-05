#pragma once
#include <algorithm>
#include <cctype>
#include <string>
#include <utility>
#include <vector>
namespace rairin_thermal {

inline std::string spoofValue(const std::string& current, std::string requested) {
    std::size_t width = 0;
    for (unsigned char c : current) if (c >= '0' && c <= '9') ++width;
    if (!width) return {};
    if (width > requested.size()) requested.append(width - requested.size(), '0');
    return requested;
}
inline std::string lowercase(std::string value) {
    std::transform(value.begin(), value.end(), value.begin(), [](unsigned char c) { return static_cast<char>(std::tolower(c)); });
    return value;
}
inline bool batteryZone(const std::string& type) {
    const auto t = lowercase(type);
    for (const char* part : {"batt", "bms", "chg", "usb"}) if (t.find(part) != std::string::npos) return true;
    return false;
}
inline bool tripTemperature(const std::string& name) {
    
    return name.find("trip_point_") != std::string::npos && name.find("_temp") != std::string::npos;
}
inline std::vector<std::pair<std::string, std::string>> nativeFlags() {
    return {{"debug.thermal.throttle.support", "no"},
            {"ro.transsion.thermal_status_watcher.support", "0"},
            {"ro.vendor.tran_thermal_switch.support", "0"},
            {"ro.mtk_thermal_monitor.enabled", "false"},
            {"ro.config.thermal_limit", "999999"},
            {"sys.thermal.link", "0"},
            {"ro.vendor.mtk_thermal_2_0", "0"},
            {"vendor.sys.thermal.data.path", "/dev/null"},
            {"persist.sys.thermal.throttle", "0"},
            {"ro.hardware.thermal", "disabled"}};
}
} 
