#include <algorithm>
#include <csignal>
#include <cstdlib>
#include <ctime>
#include <fstream>
#include <map>
#include <sstream>
#include <iterator>
#include <fcntl.h>
#include <string>
#include <unistd.h>
#include <sys/stat.h>

namespace {
constexpr const char* kConf = "/data/local/tmp/RaiRin-AI/ram/idle-ram.conf";
constexpr const char* kStatus = "/data/local/tmp/RaiRin-AI/ram/idle-ram.status";
constexpr const char* kGame = "/data/adb/modules/RaiRin-AI/cortex/thunderclash/game-active.txt";
volatile sig_atomic_t gRun = 1;
void stop(int) { gRun = 0; }
std::string trim(const std::string& s) {
    const auto first = s.find_first_not_of(" \t\r\n");
    return first == std::string::npos ? "" : s.substr(first, s.find_last_not_of(" \t\r\n") - first + 1);
}
std::map<std::string, std::string> readConfig() {
    std::ifstream file(kConf);
    std::map<std::string, std::string> values;
    std::string line;
    while (std::getline(file, line)) {
        line = trim(line);
        if (line.empty() || line[0] == '#') continue;
        const auto split = line.find('=');
        if (split != std::string::npos) values[trim(line.substr(0, split))] = trim(line.substr(split + 1));
    }
    return values;
}
long freeMbFrom(std::istream& meminfo) {
    
    std::string key, unit;
    long kb;
    while (meminfo >> key >> kb >> unit) {
        if (key == "MemFree:") return kb < 0 ? -1 : kb / 1024;
    }
    return -1;
}
long freeMb() {
    std::ifstream meminfo("/proc/meminfo");
    return freeMbFrom(meminfo);
}
bool idleMarkerFrom(std::istream& file) {
    return trim(std::string(std::istreambuf_iterator<char>(file), {})).empty();
}

bool idleMarker() {
    std::ifstream file(kGame);
    return file && idleMarkerFrom(file);
}
void writeNode(const char* path, const char* value) {
    const int fd = ::open(path, O_WRONLY | O_CLOEXEC);
    if (fd < 0) return;
    (void)::write(fd, value, 2); 
    (void)::close(fd);
}
const char* idleState(bool enabled, bool idle, long free, int minimum,
                      std::time_t now, std::time_t lastClean, int interval) {
    if (!enabled) return "disabled";
    if (!idle) return "game_active";
    if (free < 0) return "memory_unavailable";
    if (free >= minimum) return "above_threshold";
    if (now - lastClean < interval) return "interval_wait";
    return "clean";
}
void status(long free, const char* state, long reclaimed = 0) {
    std::ofstream out(kStatus, std::ios::trunc);
    if (out) out << "state=" << state << "\nfree_mb=" << free
                 << "\nreclaimed_mb=" << reclaimed << "\nupdated_at=" << std::time(nullptr) << "\n";
}
}
int idle_ram_main(int, char**) {
    gRun = 1;
    std::signal(SIGTERM, stop);
    std::signal(SIGINT, stop);
    (void)::mkdir("/data/local/tmp/RaiRin-AI", 0777);
    (void)::mkdir("/data/local/tmp/RaiRin-AI/ram", 0777);
    std::time_t lastClean = std::time(nullptr);
    status(-1, "starting");
    while (gRun) {
        const auto cfg = readConfig();
        const auto get = [&](const char* key, int fallback) {
            const auto it = cfg.find(key);
            return it == cfg.end() ? fallback : std::atoi(it->second.c_str());
        };
        const auto en = cfg.find("enabled");
        const bool enabled = en != cfg.end() && (en->second == "1" || en->second == "true");
        const int minFree = std::clamp(get("min_free_mb", 1024), 128, 8192);
        const int interval = std::clamp(get("interval_seconds", 900), 60, 7200);
        const long free = freeMb();
        const auto now = std::time(nullptr);
        const auto state = std::string(idleState(enabled, enabled && idleMarker(), free, minFree, now, lastClean, interval));
        if (state != "clean") {
            status(free, state.c_str());
            if (state == "game_active") lastClean = now;
        }
        else if (!idleMarker()) {
            status(free, "game_active");
            lastClean = now;
        }
        else {
            writeNode("/proc/sys/vm/compact_memory", "1\n");
            ::sync();
            writeNode("/proc/sys/vm/drop_caches", "3\n");
            const long after = freeMb();
            status(after, "cleaned", after < 0 ? 0 : after - free);
            lastClean = now;
        }
        
        for (int i = 0; i < 10 && gRun; ++i) ::sleep(1);
    }
    status(-1, "stopped");
    return 0;
}
