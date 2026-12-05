#include <algorithm>
#include <cerrno>
#include <chrono>
#include <csignal>
#include <cstdio>
#include <cstdlib>
#include <ctime>
#include <fstream>
#include <glob.h>
#include <map>
#include <fcntl.h>
#include <functional>
#include <sstream>
#include <set>
#include <string>
#include <thread>
#include <vector>
#include <sys/stat.h>
#include <unistd.h>

namespace {
constexpr const char* kConfig = "/data/local/tmp/RaiRin-AI/governor/guard.conf";
constexpr const char* kLog = "/data/local/tmp/RaiRin-AI/governor/guard.log";
constexpr const char* kStatus = "/data/local/tmp/RaiRin-AI/governor/guard.status";
constexpr const char* kDefaultGovernor = "/data/adb/modules/RaiRin-AI/cortex/cpu/default-gov.txt";
constexpr const char* kGameActive = "/data/adb/modules/RaiRin-AI/cortex/thunderclash/game-active.txt";
volatile sig_atomic_t gRun = 1, gReload = 0;
void stop(int) { gRun = 0; }
void reload(int) { gReload = 1; }
std::string trim(std::string value) {
    const auto first = value.find_first_not_of(" \t\r\n\v\f");
    return first == std::string::npos ? "" : value.substr(first, value.find_last_not_of(" \t\r\n\v\f") - first + 1);
}
int parseNumber(const std::string& text, int fallback, int low, int high) {
    errno = 0;
    char* end = nullptr;
    const long value = std::strtol(text.c_str(), &end, 10);
    
    return errno || end == text.c_str() || value < low || value > high ? fallback : static_cast<int>(value);
}
bool validGovernor(const std::string& value) {
    return !value.empty() && std::all_of(value.begin(), value.end(), [](unsigned char ch) {
        return ch == '_' || (ch >= '0' && ch <= '9') ||
               (ch >= 'A' && ch <= 'Z') || (ch >= 'a' && ch <= 'z');
    });
}
std::map<std::string, std::string> parseConfig(std::string bytes) {
    
    bytes.resize(std::min(bytes.size(), size_t{4095}));
    const auto nul = bytes.find('\0');
    if (nul != std::string::npos) bytes.resize(nul);
    std::istringstream in(bytes);
    std::map<std::string, std::string> result;
    std::string line;
    while (std::getline(in, line)) {
        line = trim(line);
        if (line.empty() || line[0] == '#') continue;
        const size_t split = line.find('=');
        if (split == std::string::npos) continue;
        const auto key = trim(line.substr(0, split));
        const auto value = trim(line.substr(split + 1));
        if (key == "enabled" || key == "restore_on_start")
            result[key] = std::to_string(parseNumber(value, 0, 0, 1));
        else if (key == "poll_ms")
            result[key] = std::to_string(parseNumber(value, 2000, 500, 10000));
        
        
        else if (key == "grace_seconds")
            result["grace_ms"] = std::to_string(1000 * parseNumber(value, 90, 5, 600));
        else if (key == "grace_ms")
            result["grace_ms"] = std::to_string(parseNumber(value, 90000, 5000, 600000));
        else if (key == "governor") result[key] = value.substr(0, 79);
        else if ((key == "game_active" || key == "default_file") && !value.empty())
            result[key] = value.substr(0, 4095);
    }
    if (!validGovernor(result["governor"])) result["enabled"] = "0";
    return result;
}
using Config = std::map<std::string, std::string>;
bool readBytes(const std::string& path, size_t limit, std::string& bytes) {
    const int fd = ::open(path.c_str(), O_RDONLY | O_CLOEXEC);
    if (fd < 0) return false;
    bytes.resize(limit);
    size_t used = 0;
    while (used < limit) {
        const auto count = ::read(fd, bytes.data() + used, limit - used);
        if (count < 0 && errno == EINTR) continue;
        if (count <= 0) break;
        used += static_cast<size_t>(count);
    }
    ::close(fd);
    bytes.resize(used);
    const auto nul = bytes.find('\0');
    if (nul != std::string::npos) bytes.resize(nul);
    return true; 
}
bool readConfig(Config& cfg, const std::string& path = kConfig) {
    std::string bytes;
    if (!readBytes(path, 4095, bytes)) return false; 
    cfg = parseConfig(bytes);
    return true;
}
std::string readOne(const std::string& path, size_t limit = 79) {
    std::string value;
    (void)readBytes(path, limit, value);
    return trim(value);
}
template<class Writer>
bool writeAll(const std::string& bytes, Writer writer) {
    size_t used = 0;
    while (used < bytes.size()) {
        const auto count = writer(bytes.data() + used, bytes.size() - used);
        if (count < 0 && errno == EINTR) continue;
        if (count <= 0) return false;
        used += static_cast<size_t>(count);
    }
    return true;
}
void logLine(const std::string& message) {
    const auto now = std::time(nullptr);
    std::tm local{};
    (void)::localtime_r(&now, &local);
    char line[2304];
    const auto bounded = message.substr(0, 2047);
    const int count = std::snprintf(line, sizeof(line), "%04d-%02d-%02d %02d:%02d:%02d [%d] %s\n",
        local.tm_year + 1900, local.tm_mon + 1, local.tm_mday, local.tm_hour,
        local.tm_min, local.tm_sec, static_cast<int>(::getpid()), bounded.c_str());
    const int fd = ::open(kLog, O_WRONLY | O_APPEND | O_CREAT | O_CLOEXEC, 0666);
    if (fd < 0) return;
    if (count > 0) (void)writeAll(std::string(line, std::min(count, 2303)), [fd](const char* data, size_t size) {
        return ::write(fd, data, size);
    });
    (void)::close(fd);
}
void writeStatus(const std::string& state, const std::string& target, const std::string& current) {
    const std::string temp = std::string(kStatus) + ".tmp";
    char bytes[512];
    const int count = std::snprintf(bytes, sizeof(bytes), "state=%s\ngovernor=%s\ncurrent=%s\nupdated=%ld\n",
        state.c_str(), target.empty() ? "unset" : target.c_str(), current.c_str(), static_cast<long>(std::time(nullptr)));
    if (count <= 0) return;
    const int fd = ::open(temp.c_str(), O_WRONLY | O_CREAT | O_TRUNC | O_CLOEXEC, 0666);
    if (fd < 0) return;
    (void)writeAll(std::string(bytes, std::min(count, 511)), [fd](const char* data, size_t size) {
        return ::write(fd, data, size);
    });
    (void)::close(fd);
    (void)::chmod(temp.c_str(), 0666);
    (void)std::rename(temp.c_str(), kStatus); 
}
std::vector<std::string> policyDirs() {
    std::vector<std::string> unique;
    for (const char* pattern : {"/sys/devices/system/cpu/cpufreq/policy*/scaling_available_governors",
                                "/sys/devices/system/cpu/cpu*/cpufreq/scaling_available_governors"}) {
        glob_t paths{};
        if (::glob(pattern, 0, nullptr, &paths) == 0) {
            for (size_t i = 0; i < paths.gl_pathc; ++i) {
                std::string path(paths.gl_pathv[i]);
                path.resize(path.find_last_of('/'));
                char* canonical = ::realpath(path.c_str(), nullptr);
                const std::string resolved = canonical ? canonical : path;
                if (std::find(unique.begin(), unique.end(), resolved) == unique.end())
                    unique.push_back(resolved);
                std::free(canonical);
            }
        }
        ::globfree(&paths);
    }
    return unique;
}
bool supports(const std::string& dir, const std::string& target) {
    std::string bytes;
    if (!readBytes(dir + "/scaling_available_governors", 4095, bytes)) return false;
    std::istringstream in(bytes);
    std::string value;
    while (in >> value) if (value == target) return true;
    return false;
}
std::string aggregateCurrent(const std::vector<std::string>& values) {
    std::string first;
    bool mixed = false;
    for (const auto& value : values) {
        if (value.empty()) continue; 
        if (first.empty()) first = value;
        else if (value != first) mixed = true;
    }
    return first.empty() ? "unknown" : mixed ? first + " / mixed" : first;
}
std::string current(const std::vector<std::string>& dirs) {
    std::vector<std::string> values;
    for (const auto& dir : dirs) values.push_back(readOne(dir + "/scaling_governor"));
    return aggregateCurrent(values);
}
struct PolicyValue { bool supported; bool readable; std::string value; };
bool policiesMatch(const std::vector<PolicyValue>& policies, const std::string& target) {
    unsigned supported = 0;
    for (const auto& policy : policies) {
        if (!policy.supported) continue;
        ++supported;
        if (!policy.readable || policy.value != target) return false;
    }
    return supported != 0;
}
bool policiesMatch(const std::vector<std::string>& dirs, const std::string& target) {
    std::vector<PolicyValue> values;
    for (const auto& dir : dirs) {
        if (!supports(dir, target)) continue;
        std::string value;
        const bool ok = readBytes(dir + "/scaling_governor", 79, value);
        values.push_back({true, ok, trim(value)});
    }
    return policiesMatch(values, target);
}
struct WriteResult {
    int chmod644 = 0, chmod644Error = 0, write = -1, writeError = 0;
    int chmod444 = 0, chmod444Error = 0;
};
WriteResult writeLocked(const std::string& path, const std::string& target, bool create = false) {
    WriteResult result;
    errno = 0;
    result.chmod644 = ::chmod(path.c_str(), 0644);
    result.chmod644Error = result.chmod644 ? errno : 0;
    const int fd = ::open(path.c_str(), O_WRONLY | O_CLOEXEC | (create ? O_CREAT | O_TRUNC : 0), 0644);
    if (fd < 0) result.writeError = errno;
    else {
        result.write = writeAll(target + '\n', [fd](const char* data, size_t count) {
            return ::write(fd, data, count);
        }) ? 0 : -1;
        result.writeError = result.write ? errno : 0;
        ::close(fd);
    }
    errno = 0;
    result.chmod444 = ::chmod(path.c_str(), 0444);
    result.chmod444Error = result.chmod444 ? errno : 0;
    return result;
}
std::string writeLogFields(const WriteResult& result) {
    return " chmod644=" + std::to_string(result.chmod644) + "/" + std::to_string(result.chmod644Error) +
           " write=" + std::to_string(result.write) + "/" + std::to_string(result.writeError) +
           " chmod444=" + std::to_string(result.chmod444) + "/" + std::to_string(result.chmod444Error);
}
bool restore(const std::vector<std::string>& dirs, const std::string& target, const std::string& defaultFile) {
    unsigned supported = 0, changed = 0, failed = 0;
    logLine("restore target=" + target + " current=" + current(dirs) + " dirs=" + std::to_string(dirs.size()));
    for (const auto& dir : dirs) {
        if (!supports(dir, target)) continue;
        ++supported;
        const auto node = dir + "/scaling_governor";
        const auto before = readOne(node);
        if (before == target) continue;
        const auto result = writeLocked(node, target);
        const auto after = readOne(node);
        
        if (after == target) ++changed;
        else ++failed;
        logLine("write dir=" + dir + " before=" + before + " after=" + after + writeLogFields(result));
    }
    if (!defaultFile.empty()) {
        const auto slash = defaultFile.find_last_of('/');
        if (slash != std::string::npos && slash > 0)
            (void)::mkdir(defaultFile.substr(0, slash).c_str(), 0777);
        const auto result = writeLocked(defaultFile, target, true);
        logLine("default-file path=" + defaultFile + " write=" + std::to_string(result.write) +
                " errno=" + std::to_string(result.writeError) + " chmod644=" + std::to_string(result.chmod644) +
                "/" + std::to_string(result.chmod644Error) + " chmod444=" + std::to_string(result.chmod444) +
                "/" + std::to_string(result.chmod444Error));
    }
    const bool ok = policiesMatch(dirs, target);
    logLine("restore-result target=" + target + " current=" + current(dirs) + " supported=" + std::to_string(supported) +
            " changed=" + std::to_string(changed) + " failed=" + std::to_string(failed) + " ok=" + std::to_string(ok));
    return ok;
}
bool beginRestoreWindow(bool wasActive, bool startupHandled, bool restoreOnStart,
                        bool restoring, bool targetChanged) {
    return wasActive || (!startupHandled && restoreOnStart) || (restoring && targetChanged);
}
struct RestorePhase {
    bool verified = false;
    unsigned rechecks = 0;
    long long next = 0;
    
    void matched(long long now) {
        if (!verified) { verified = true; rechecks = 0; }
        else if (rechecks < 3) ++rechecks;
        next = now + (rechecks < 3 ? 3000 : 10000);
    }
    void wrote(long long now) { verified = false; rechecks = 0; next = now + 2000; }
    void reset() { verified = false; rechecks = 0; next = 0; }
};
int number(const std::map<std::string,std::string>& cfg, const char* key, int fallback, int low, int high) {
    const auto it = cfg.find(key);
    if (it == cfg.end()) return fallback;
    return parseNumber(it->second, fallback, low, high);
}
}
int governor_guard_main(int argc, char** argv) {
    
    if (argc >= 2 && std::string(argv[1]) == "--version") {
        std::printf("rairin-gov 1\n");
        return 0;
    }
    gRun = 1;
    std::signal(SIGTERM, stop);
    std::signal(SIGINT, stop);
    std::signal(SIGHUP, reload);
    (void)::mkdir("/data/local/tmp/RaiRin-AI/governor", 0777);
    {
        std::ifstream old(kLog, std::ios::binary | std::ios::ate);
        if (old && old.tellg() >= 128 * 1024) {
            std::remove((std::string(kLog) + ".1").c_str());
            std::rename(kLog, (std::string(kLog) + ".1").c_str());
        }
    }
    using Clock = std::chrono::steady_clock;
    bool startupHandled = false, wasActive = false, restoring = false;
    RestorePhase phase;
    auto deadline = Clock::now();
    Config cfg = parseConfig("");
    std::string previousTarget;
    while (gRun) {
        (void)readConfig(cfg);
        const auto get = [&](const char* key, const char* fallback) {
            const auto it = cfg.find(key);
            return it == cfg.end() ? std::string(fallback) : it->second;
        };
        if (gReload) { logLine("reload requested"); gReload = 0; phase.verified = false; phase.rechecks = 0; }
        const std::string defaultFile = get("default_file", kDefaultGovernor);
        const std::string target = get("governor", "");
        const auto dirs = policyDirs();
        const int pollMs = number(cfg, "poll_ms", 2000, 500, 10000);
        const int graceMs = number(cfg, "grace_ms", 90000, 5000, 600000);
        const bool active = !readOne(get("game_active", kGameActive), 511).empty();
        const bool enabled = get("enabled", "0") == "1";
        const auto now = Clock::now();
        const auto nowMs = std::chrono::duration_cast<std::chrono::milliseconds>(now.time_since_epoch()).count();
        if (enabled && validGovernor(target)) {
            if (active) {
                restoring = false;
                phase.reset();
                startupHandled = true;
                if (!wasActive) writeStatus("active", target, current(dirs));
            } else {
                if (beginRestoreWindow(wasActive, startupHandled, get("restore_on_start", "0") == "1",
                                       restoring, previousTarget != target)) {
                    restoring = true;
                    phase.reset();
                    deadline = now + std::chrono::milliseconds(graceMs);
                    startupHandled = true;
                    logLine("restore window_ms=" + std::to_string(graceMs));
                    writeStatus("restoring", target, current(dirs));
                }
                if (restoring && now >= deadline) {
                    writeStatus(policiesMatch(dirs, target) ? "restored" : "giveup", target, current(dirs));
                    restoring = false;
                } else if (restoring && nowMs >= phase.next) {
                    if (policiesMatch(dirs, target)) {
                        const bool initial = !phase.verified;
                        const auto previousRechecks = phase.rechecks;
                        phase.matched(nowMs);
                        if (initial) {
                            logLine("verified target=" + target + " current=" + current(dirs));
                            writeStatus("restored", target, current(dirs));
                        } else if (phase.rechecks > previousRechecks) {
                            logLine("recheck " + std::to_string(phase.rechecks) + "/3 passed target=" + target);
                            if (phase.rechecks == 3) logLine("stable after 3 rechecks target=" + target);
                        }
                    } else {
                        (void)restore(dirs, target, defaultFile);
                        phase.wrote(nowMs);
                    }
                }
                wasActive = false;
            }
            wasActive = active;
        }
        if (!enabled || get("restore_on_start", "0") != "1") startupHandled = false;
        previousTarget = target;
        const int sleepMs = enabled && restoring ? 1000 : pollMs;
        for (int elapsed = 0; elapsed < sleepMs && gRun && !gReload; elapsed += 100)
            std::this_thread::sleep_for(std::chrono::milliseconds(std::min(100, sleepMs - elapsed)));
    }
    writeStatus("stop", previousTarget, current(policyDirs()));
    return 0;
}
