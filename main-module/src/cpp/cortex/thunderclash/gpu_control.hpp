#pragma once
#include <algorithm>
#include <cstdint>
#include <map>
#include <sstream>
#include <string>
#include <vector>

namespace rairin_gpu {
using Frequency = std::int64_t;
enum class Mode { Eco, Balance, Max, Reset };
struct Write { std::string path, value; bool verify; };
struct State { std::string devfreq, governor, min, max; };
inline std::string readFirstToken(std::istream& in) {
    std::string value; in >> value; return value;
}
inline bool digits(const std::string& s) {
    return !s.empty() && std::all_of(s.begin(), s.end(), [](unsigned char c) { return c >= '0' && c <= '9'; });
}
inline std::vector<Frequency> frequencies(const std::string& text) {
    std::istringstream in(text); std::string word; std::vector<Frequency> out;
    while (in >> word) if (digits(word)) {
        try { out.push_back(std::stoll(word)); } catch (...) {   }
    }
    std::sort(out.begin(), out.end());
    return out;
}

inline Frequency rawTarget(Frequency maximum, Mode mode) {
    if (mode == Mode::Eco) return maximum / 2;
    if (mode == Mode::Balance) return (maximum / 10) * 8;
    return maximum;
}

inline Frequency ceiling(const std::vector<Frequency>& table, Frequency raw, Frequency fallback) {
    auto it = std::lower_bound(table.begin(), table.end(), raw);
    return it == table.end() ? fallback : *it;
}
inline State parseState(const std::string& text) {
    State state; std::string line; std::istringstream in(text);
    while (std::getline(in, line)) {
        auto split = line.find('='); if (split == std::string::npos) continue;
        const auto key = line.substr(0, split), value = line.substr(split + 1);
        if (key == "DEVFREQ") state.devfreq = value;
        else if (key == "GOVERNOR") state.governor = value;
        else if (key == "MIN_FREQ") state.min = value;
        else if (key == "MAX_FREQ") state.max = value;
    }
    return state;
}
inline std::string serialize(const State& s) {
    return "DEVFREQ=" + s.devfreq + "\nGOVERNOR=" + s.governor + "\nMIN_FREQ=" + s.min + "\nMAX_FREQ=" + s.max + "\n";
}
inline std::string choose(const std::string& available, const std::vector<std::string>& preference) {
    
    for (const auto& value : preference) if (available.find(value) != std::string::npos) return value;
    return {};
}
inline const std::vector<std::string>& lockGovernors() {
    static const std::vector<std::string> p{"performance", "userspace", "powersave"}; return p;
}
inline const std::vector<std::string>& resetGovernors() {
    static const std::vector<std::string> p{"simple_ondemand", "simple-ondemand", "mtk_gpufreq", "mtk-gpufreq", "msm-adreno-tz", "devfreq_gpu", "ondemand"}; return p;
}
inline std::vector<Write> gedWrites(const std::string& parameters, const std::string& hal, bool reset) {
    std::vector<Write> writes;
    for (const char* leaf : {"gpu_dvfs_enable", "enable_gpu_boost", "ged_smart_boost_enable", "ged_force_gbe_enable", "enable_game_mode", "ged_boost_enable"})
        if (!parameters.empty()) writes.push_back({parameters + "/" + leaf, reset ? "1" : "0", false});
    for (const char* leaf : {"ged_hal_enable", "gpu_boost_level"})
        if (!hal.empty()) writes.push_back({hal + "/" + leaf, reset ? "1" : "0", false});
    return writes;
}
inline std::vector<Write> lockWrites(const std::string& node, const std::string& proc, const std::string& governor, Frequency selected, Mode mode) {
    std::vector<Write> writes;
    if (!governor.empty()) writes.push_back({node + "/governor", governor, true});
    const auto frequency = std::to_string(selected);
    writes.push_back({node + "/max_freq", frequency, true});
    writes.push_back({node + "/min_freq", frequency, true});
    if (governor == "userspace") writes.push_back({node + "/userspace/set_freq", frequency, true});
    if (!proc.empty()) {
        if (mode == Mode::Max) writes.push_back({proc + "/fix_target_opp_index", "0", false});
        else writes.push_back({proc + "/gpufreq_opp_freq", std::to_string(frequency.size() >= 9 ? selected / 1000 : selected), false});
    }
    return writes;
}
inline std::vector<Write> resetWrites(const std::string& node, const std::string& proc, const State& saved) {
    std::vector<Write> writes;
    if (!proc.empty()) {
        writes.push_back({proc + "/fix_target_opp_index", "-1", false});
        writes.push_back({proc + "/gpufreq_opp_freq", "0", false});
    }
    if (!saved.governor.empty()) writes.push_back({node + "/governor", saved.governor, true});
    writes.push_back({node + "/min_freq", saved.min, true});
    writes.push_back({node + "/max_freq", saved.max, true});
    return writes;
}
} 
