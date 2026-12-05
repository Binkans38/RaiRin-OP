#pragma once
#include "thermal_control.hpp"
#include <cerrno>
#include <sstream>
#include <string>
#include <utility>
#include <vector>

namespace rairin_thermal {
inline const std::vector<std::string>& thermalServices() {
    static const std::vector<std::string> v = {
        "thermald", "thermalserviced", "thermal_core", "thermal-hal", "thermal-engine",
        "vendor.thermal-engine", "vendor.thermal-hal-2-0", "vendor.thermal-hal",
        "vendor.thermal-mediatek", "vendor.mtk_thermal_2_0",
        "vendor.mediatek.hardware.thermal@2.0-service", "vendor.mediatek.hardware.thermal@1.0-service",
        "thermal_manager", "mtkThermalManager", "samsungThermal",
        "vendor.samsung.hardware.thermal@1.0-service", "thermal_monitor", "mi_thermald", "millet",
        "vendor.thermal-hal-aidl", "android.hardware.thermal-service",
        "android.hardware.thermal@2.0-service", "android.hardware.thermal@1.0-service"};
    return v;
}
inline const std::vector<std::string>& thermalBinaries() {
    static const std::vector<std::string> v = {
        "/system/bin/thermald", "/system/bin/thermalserviced", "/vendor/bin/thermald",
        "/vendor/bin/thermal-engine", "/vendor/bin/thermal_core", "/vendor/bin/thermal_manager",
        "/vendor/bin/mi_thermald", "/vendor/bin/hw/vendor.mediatek.hardware.thermal@2.0-service",
        "/vendor/bin/hw/vendor.mediatek.hardware.thermal@1.0-service",
        "/vendor/bin/hw/android.hardware.thermal@2.0-service",
        "/vendor/bin/hw/android.hardware.thermal@1.0-service", "/vendor/bin/hw/android.hardware.thermal-service",
        "/vendor/bin/hw/vendor.samsung.hardware.thermal@1.0-service"};
    return v;
}
inline std::vector<std::string> savedProperties() {
    std::vector<std::string> result;
    for (const auto& p : nativeFlags()) result.push_back(p.first);
    result.push_back("sys.rairin.thermal.state");
    return result;
}
inline std::string firstLine(const std::string& text) { return text.substr(0, text.find('\n')); }
inline std::vector<std::string> lines(const std::string& text) {
    std::istringstream in(text); std::vector<std::string> result; std::string s;
    while (std::getline(in, s)) result.push_back(s);
    return result;
}
inline std::vector<std::pair<std::string, std::string>> keyValues(const std::string& text) {
    std::vector<std::pair<std::string, std::string>> result;
    for (const auto& line : lines(text)) {
        const auto equal = line.find('=');
        if (equal != std::string::npos && equal != 0) result.emplace_back(line.substr(0, equal), line.substr(equal + 1));
    }
    return result;
}
inline std::string shellQuote(const std::string& s) {
    std::string out = "'";
    for (const char c : s) { if (c == '\'') out += "'\\''"; else out += c; }
    return out + "'";
}
inline std::string propertyRestore(const std::string& key, const std::string& value) {
    return (value.empty() || value == "__UNSET__")
        ? "resetprop --delete " + shellQuote(key) + " 2>/dev/null"
        : "resetprop -n " + shellQuote(key) + " " + shellQuote(value) + " 2>/dev/null";
}
inline std::string residualMountTarget(const std::string& line, const std::string& module) {
    if (line.find(module + "/dummy_files") == std::string::npos && line.find("RaiRin") == std::string::npos) return {};
    std::istringstream in(line); std::string source, target;
    in >> source >> target; return target;
}


template<class IO> int backupDefaults(IO& io, const std::string& module, const std::string& timestamp) {
    const std::string root = module + "/defaults";
    if (io.exists(root + "/backup.meta")) io.report("WARNING: backup.meta already exists; refreshing backup.");
    io.mkdir(root); io.mkdir(root + "/thermal_zones"); io.mkdir(root + "/power_supply");
    auto save = [&](const std::string& target, const std::string& relative) {
        if (!io.exists(target)) return;
        io.write(root + "/" + relative, firstLine(io.read(target)) + "\n");
        io.write(root + "/" + relative + ".path", target + "\n");
    };
    for (const auto& zone : io.list("/sys/class/thermal")) {
        if (zone.find("thermal_zone") == std::string::npos) continue;
        const auto path = "/sys/class/thermal/" + zone;
        save(path + "/temp", "thermal_zones/" + zone + ".temp");
        io.write(root + "/thermal_zones/" + zone + ".type", firstLine(io.read(path + "/type")) + "\n");
        for (const auto& leaf : io.list(path))
            if (tripTemperature(leaf)) save(path + "/" + leaf, "thermal_zones/" + zone + "." + leaf);
    }
    for (const auto& supply : io.list("/sys/class/power_supply"))
        for (const char* leaf : {"temp", "batt_temp", "temperature", "skin_temp"})
            save("/sys/class/power_supply/" + supply + "/" + leaf, "power_supply/" + supply + "." + leaf);
    save("/sys/kernel/eara_thermal/enable", "eara_thermal_enable");
    save("/proc/gpufreq/gpufreq_power_limited", "gpufreq_power_limited");
    save("/proc/mtk_batoc_throttling/battery_oc_protect_stop", "battery_oc_protect_stop");
    std::string services;
    for (const auto& name : thermalServices()) {
        auto state = io.property("init.svc." + name);
        services += name + "=" + (state.empty() ? "nonexistent" : state) + "\n";
    }
    io.write(root + "/services.list", services);
    std::string properties;
    for (const auto& key : savedProperties()) {
        const auto value = io.property(key);
        properties += key + "=" + (value.empty() ? "__UNSET__" : value) + "\n";
    }
    io.write(root + "/properties.list", properties);
    std::string binds;
    for (const auto& binary : thermalBinaries()) if (io.exists(binary)) binds += binary + "\n";
    io.write(root + "/bind_mounts.list", binds);
    
    io.write(root + "/backup.meta", "timestamp=" + timestamp + "\ndevice=" + io.property("ro.product.model") +
        "\nsdk=" + io.property("ro.build.version.sdk") + "\nsoc=" + io.property("ro.hardware") +
        "\nbuild=" + io.property("ro.build.display.id") + "\nversion=2\n");
    return 0;
}
template<class IO> int restoreDefaults(IO& io, const std::string& module) {
    const std::string root = module + "/defaults";
    if (!io.exists(root + "/backup.meta")) return 1;
    for (const auto& target : lines(io.read(root + "/bind_mounts.list"))) if (!target.empty()) io.unmount(target);
    for (const char* category : {"thermal_zones", "power_supply"})
        for (const auto& name : io.list(root + "/" + category))
            if (name.find(".path") != std::string::npos) {
                const auto target = firstLine(io.read(root + "/" + category + "/" + name));
                if (!target.empty()) io.unmount(target);
            }
    for (const auto& line : lines(io.read("/proc/mounts"))) {
        const auto target = residualMountTarget(line, module);
        if (!target.empty()) io.unmount(target);
    }
    const auto services = keyValues(io.read(root + "/services.list"));
    for (const auto& s : services) io.command("resetprop --delete " + shellQuote("init.svc." + s.first) + " 2>/dev/null");
    for (const auto& s : services) {
        if (s.second != "running") continue;
        io.command("setprop ctl.restart " + shellQuote(s.first) + " 2>/dev/null"); io.pause(300000);
        if (io.property("init.svc." + s.first) != "running") {
            io.command("setprop ctl.start " + shellQuote(s.first) + " 2>/dev/null"); io.pause(500000);
            (void)io.property("init.svc." + s.first);
        }
    }
    for (const auto& p : keyValues(io.read(root + "/properties.list"))) io.command(propertyRestore(p.first, p.second));
    if (io.exists(root + "/eara_thermal_enable.path") && io.exists(root + "/eara_thermal_enable")) {
        const auto target = firstLine(io.read(root + "/eara_thermal_enable.path"));
        if (io.exists(target)) io.write(target, firstLine(io.read(root + "/eara_thermal_enable")) + "\n");
    }
    if (io.exists("/proc/gpufreq/gpufreq_power_limited"))
        for (const char* flag : {"ignore_batt_oc", "ignore_batt_percent", "ignore_low_batt", "ignore_thermal_protect", "ignore_pbm_limited"})
            io.write("/proc/gpufreq/gpufreq_power_limited", std::string(flag) + " 0\n");
    if (io.exists("/proc/mtk_batoc_throttling/battery_oc_protect_stop"))
        io.write("/proc/mtk_batoc_throttling/battery_oc_protect_stop", "stop 0\n");
    io.removeTree(module + "/dummy_files");
    io.command("resetprop --delete sys.rairin.thermal.state 2>/dev/null");
    io.command("setprop sys.rairin.thermal.state default 2>/dev/null");
    
    for (const auto& s : services) {
        const auto actual = io.property("init.svc." + s.first);
        io.report(s.first + ": expected=" + s.second + " actual=" + actual);
    }
    return 0;
}
struct ProcessInfo { int pid; std::string comm; std::string cmdline; };
inline std::string normalizeProcess(std::string text) {
    for (auto& c : text) if (c == '\0') c = ' ';
    while (!text.empty() && (text.back() == ' ' || text.back() == '\n' || text.back() == '\r')) text.pop_back();
    return lowercase(std::move(text));
}
inline bool thermalProcess(const ProcessInfo& p) {
    if (p.pid < 2) return false;
    const auto comm = normalizeProcess(p.comm), cmd = normalizeProcess(p.cmdline);
    for (const char* s : {"thermald", "thermalserviced", "thermal-engine", "thermal_core", "thermal_manager", "mtkthermalmanag",
                          "mi_thermald", "millet", "thermal@2.0-ser", "thermal@1.0-ser", "thermal-service"})
        if (comm == s) return true;
    for (const char* s : {"/vendor/bin/thermald", "/vendor/bin/thermal-engine", "/vendor/bin/thermal_core", "/vendor/bin/thermal_manager",
                          "/vendor/bin/mi_thermald", "/system/bin/thermald", "/system/bin/thermalserviced",
                          "vendor.mediatek.hardware.thermal", "android.hardware.thermal", "vendor.samsung.hardware.thermal"})
        if (cmd.find(s) != std::string::npos) return true;
    return false;
}

template<class IO> void stopThermalProcesses(IO& io, const std::vector<ProcessInfo>& processes) {
    std::vector<int> targets;
    for (const auto& p : processes) if (thermalProcess(p)) targets.push_back(p.pid);
    for (const int pid : targets) {
        if (io.probe(pid) == ESRCH) continue;
        io.signal(pid, 15); io.pause(300000);
        if (io.probe(pid) == ESRCH) continue;
        io.signal(pid, 9); io.pause(100000);
        if (io.probe(pid) == ESRCH) continue;
        io.signal(pid, 9); io.pause(200000);
        io.report("pid=" + std::to_string(pid) + (io.probe(pid) == ESRCH ? " stopped" : " still present"));
    }
}
template<class IO> void stopThermalServices(IO& io) {
    for (const auto& service : thermalServices()) {
        io.command("setprop ctl.stop " + shellQuote(service) + " 2>/dev/null");
        io.command("resetprop -n " + shellQuote("init.svc." + service) + " stopped 2>/dev/null");
    }
    io.pause(500000); 
}
template<class IO> void maskThermalBinaries(IO& io, const std::string& dummy) {
    for (const auto& target : thermalBinaries()) if (io.exists(target)) {
        io.unmount(target); io.bind(dummy, target);
    }
}
} 
