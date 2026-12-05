#pragma once
#include <cerrno>
#include <cstdint>
#include <cstdlib>
#include <limits>
#include <string>
#include <vector>

namespace rairin_autocut {
inline constexpr const char* workingPath = "/data/local/tmp/RaiRin-AI/txt/working_path.txt";
inline constexpr const char* batteryStatus = "/sys/class/power_supply/battery/status";
inline constexpr const char* batteryCurrent = "/sys/class/power_supply/battery/current_now";
inline std::string trimText(const std::string& text) {
    const auto first = text.find_first_not_of(" \t\r\n");
    if (first == std::string::npos) return {};
    return text.substr(first, text.find_last_not_of(" \t\r\n") - first + 1);
}

inline unsigned parseUnsigned(const std::string& text, unsigned fallback = 0) {
    if (text.empty()) return fallback;
    char* end = nullptr;
    errno = 0;
    const unsigned long value = std::strtoul(text.c_str(), &end, 10);
    if (errno || end == text.c_str() || value > std::numeric_limits<std::uint32_t>::max()) return fallback;
    return static_cast<unsigned>(value);
}

inline bool cutResponse(const std::string& status, bool hasCurrent, std::string current) {
    if (status == "Charging") return false;
    if (status == "Not charging" || status == "Discharging" || status == "Full") return true;
    if (!hasCurrent) return false;
    if (!current.empty() && current.front() == '-') current.erase(0, 1);
    char* end = nullptr;
    const long value = std::strtol(current.c_str(), &end, 10);
    
    return end != current.c_str() && value < 150000;
}

class Controller {
public:
    bool cut = false;
    unsigned failures = 0;
    std::int64_t lastFailureNs = 0;

    template<class IO> bool response(IO& io) const {
        const auto status = io.read(batteryStatus);
        if (status == "Charging") return false;
        if (status == "Not charging" || status == "Discharging" || status == "Full") return true;
        const bool present = io.exists(batteryCurrent);
        return cutResponse(status, present, present ? io.read(batteryCurrent) : std::string{});
    }
    template<class IO> void restore(IO& io, const std::vector<std::string>& nodes) const {
        const auto cached = io.read(workingPath);
        if (!cached.empty()) io.apply(cached, true);
        else for (const auto& node : nodes) io.apply(node, true);
        io.remove(workingPath);
    }
    template<class IO> bool probe(IO& io, const std::vector<std::string>& nodes) const {
        const auto cached = io.read(workingPath);
        if (!cached.empty() && io.exists(cached)) {
            io.apply(cached, false);
            io.delayMs(2000);
            if (response(io)) return true;
            io.apply(cached, true);
            io.remove(workingPath);
        }
        for (const auto& node : nodes) {
            io.apply(node, false);
            io.delayMs(2000);
            if (response(io)) {
                io.write(workingPath, node); 
                return true;
            }
            io.apply(node, true);
        }
        for (const auto& node : nodes) io.apply(node, false);
        io.delayMs(2000);
        if (response(io)) return true;
        for (const auto& node : nodes) io.apply(node, true);
        io.remove(workingPath);
        return false;
    }
    template<class IO> int tick(IO& io, const std::vector<std::string>& nodes,
                                unsigned threshold, unsigned capacity, bool online) {
        if (nodes.empty()) io.status("unsupported");
        else if (threshold == 0 || !online || capacity < threshold) {
            
            
            if (cut) {
                restore(io, nodes);
                failures = 0;
            } else if (threshold == 0 || !online) {
                failures = 0;
            }
            io.status("off");
            cut = false;
        } else if (cut && response(io)) {
            io.status("on");
        } else if (failures >= 3 && io.nowNs() - lastFailureNs < 60000000000LL) {
            io.status(cut ? "on" : "unsupported");
        } else if (probe(io, nodes)) {
            cut = true;
            failures = 0;
            io.status("on");
        } else {
            ++failures;
            lastFailureNs = io.nowNs();
            cut = false;
            io.status("unsupported");
        }
        return online || cut ? 3000 : 10000;
    }
};
} 
