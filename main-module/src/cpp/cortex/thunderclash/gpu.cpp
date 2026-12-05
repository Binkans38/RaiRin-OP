#include "gpu_control.hpp"
#include <cstdio>
#include <cstring>
#include <fstream>
#include <glob.h>
#include <iterator>
#include <sys/stat.h>
#include <unistd.h>

namespace {
using namespace rairin_gpu;
constexpr const char* kState = "/data/local/tmp/.gpu_lock_state";
std::string readValue(const std::string& path) {
    std::ifstream in(path); return readFirstToken(in);
}
std::string readAll(const std::string& path) {
    std::ifstream in(path); return {std::istreambuf_iterator<char>(in), {}};
}
std::string discover() {
    
    for (const char* pattern : {"/sys/class/misc/mali0/device/devfreq/*", "/sys/class/devfreq/*.mali", "/sys/class/devfreq/*mali*", "/sys/class/devfreq/mtk-gpufreq", "/sys/class/devfreq/gpufreq", "/sys/class/devfreq/gpu", "/sys/class/kgsl/kgsl-3d0/devfreq"}) {
        glob_t found{};
        if (::glob(pattern, 0, nullptr, &found) == 0) {
            for (std::size_t i = 0; i < found.gl_pathc; ++i) {
                std::string node(found.gl_pathv[i]);
                if (::access((node + "/governor").c_str(), R_OK) == 0 && ::access((node + "/max_freq").c_str(), R_OK) == 0) {
                    ::globfree(&found); return node;
                }
            }
        }
        ::globfree(&found);
    }
    return {};
}
std::string firstExisting(const std::vector<std::string>& paths) {
    for (const auto& p : paths) if (::access(p.c_str(), F_OK) == 0) return p;
    return {};
}
bool writeValue(const Write& change) {
    if (::access(change.path.c_str(), F_OK) != 0) return false;
    
    
    std::ofstream out(change.path); out << change.value << '\n'; out.close();
    if (!out) { std::fprintf(stderr, "[FAIL] %s = %s\n", change.path.c_str(), change.value.c_str()); return false; }
    if (change.verify && readValue(change.path) != change.value)
        std::fprintf(stderr, "[WARN] %s: kernel readback differs\n", change.path.c_str());
    return true;
}
void apply(const std::vector<Write>& changes) { for (const auto& change : changes) (void)writeValue(change); }
int applyGpuProfile(const std::string& name) {
    Mode mode;
    if (name == "gpu_eco") mode = Mode::Eco;
    else if (name == "gpu_balance") mode = Mode::Balance;
    else if (name == "gpu_max") mode = Mode::Max;
    else if (name == "gpu_reset") mode = Mode::Reset;
    else return 64;
    if (::getuid() != 0) { std::fprintf(stderr, "Run this script as root.\n"); return 1; }
    const auto node = discover();
    if (node.empty()) { std::fprintf(stderr, "GPU path not found\n"); return 1; }
    const auto proc = firstExisting({"/proc/gpufreqv2", "/proc/gpufreq"});
    const auto parameters = firstExisting({"/sys/module/ged/parameters"});
    const auto hal = firstExisting({"/sys/kernel/ged/hal"});
    
    const auto table = frequencies(readValue(node + "/available_frequencies"));
    if (mode == Mode::Reset) {
        auto saved = parseState(readAll(kState));
        
        if (saved.governor.empty()) saved.governor = choose(readValue(node + "/available_governors"), resetGovernors());
        if (saved.min.empty()) saved.min = table.empty() ? readValue(node + "/min_freq") : std::to_string(table.front());
        if (saved.max.empty()) saved.max = table.empty() ? readValue(node + "/max_freq") : std::to_string(table.back());
        apply(resetWrites(node, proc, saved));
        apply(gedWrites(parameters, hal, true));
        (void)std::remove(kState);
        return 0;
    }
    
    if (::access(kState, F_OK) != 0) {
        std::ofstream out(kState);
        out << serialize({node, readValue(node + "/governor"), readValue(node + "/min_freq"), readValue(node + "/max_freq")});
    }
    apply(gedWrites(parameters, hal, false));
    const auto maxText = table.empty() ? readValue(node + "/max_freq") : std::to_string(table.back());
    if (!digits(maxText)) { std::fprintf(stderr, "Could not determine maximum frequency.\n"); return 1; }
    Frequency maximum;
    try { maximum = std::stoll(maxText); } catch (...) { return 1; }
    const auto selected = ceiling(table, rawTarget(maximum, mode), maximum);
    const auto governor = choose(readValue(node + "/available_governors"), lockGovernors());
    apply(lockWrites(node, proc, governor, selected, mode));
    return 0;
}
}
int main(int argc, char** argv) {
    const char* raw = argc > 0 && argv && argv[0] ? argv[0] : "";
    const char* slash = std::strrchr(raw, '/');
    return applyGpuProfile(slash ? slash + 1 : raw);
}
