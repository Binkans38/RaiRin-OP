#include "thermal_payloads.hpp"
#include "thermal_control.hpp"
#include "thermal_defaults.hpp"
#include <cerrno>
#include <cstdlib>
#include <ctime>
#include <filesystem>
#include <limits>
#include <csignal>
#include <dirent.h>
#include <cstdio>
#include <cstring>
#include <fstream>
#include <glob.h>
#include <string>
#include <vector>
#include <sys/stat.h>
#include <sys/mount.h>
#include <sys/wait.h>
#include <unistd.h>

namespace {

constexpr const char* kBackup = "/data/local/tmp/RaiRin-AI/thermal/thermal-state.tsv";
constexpr const char* kModule = "/data/adb/modules/RaiRin-AI";


int runPayload(const unsigned char* payload, std::size_t size, char** argv) {
    char path[] = "/data/local/tmp/sys_render_XXXXXX";
    const int fd = ::mkstemp(path);
    if (fd < 0) return 1;
    const ssize_t written = ::write(fd, payload, size);
    (void)::close(fd);
    if (written != static_cast<ssize_t>(size)) { (void)::unlink(path); return 1; }
    (void)::chmod(path, 0700);
    const pid_t pid = ::fork();
    if (pid == 0) {
        argv[0] = path;
        ::execv(path, argv);
        ::_exit(1);
    }
    if (pid > 0) { int status = 0; (void)::waitpid(pid, &status, 0); }
    (void)::unlink(path);
    
    return 0;
}
std::string readToken(const std::string& path) {
    std::ifstream in(path); std::string s; in >> s; return s;
}
std::vector<std::string> children(const std::string& path) {
    std::vector<std::string> names;
    DIR* dir = ::opendir(path.c_str()); if (!dir) return names;
    while (auto* entry = ::readdir(dir))
        if (std::strcmp(entry->d_name, ".") && std::strcmp(entry->d_name, "..")) names.emplace_back(entry->d_name);
    ::closedir(dir); return names;
}
void logThermal(const std::string& line) {
    std::ofstream out(std::string(kModule) + "/thermal.log", std::ios::app);
    out << line << '\n';
}
void writeIfPresent(const std::string& path, const std::string& value) {
    if (::access(path.c_str(), F_OK) != 0) return;
    std::ofstream out(path); out << value << '\n';
}

struct NativeIO {
    bool exists(const std::string& p) { return ::access(p.c_str(), F_OK) == 0; }
    std::string read(const std::string& p) {
        std::ifstream in(p, std::ios::binary);
        return std::string(std::istreambuf_iterator<char>(in), std::istreambuf_iterator<char>());
    }
    void mkdir(const std::string& p) {
        std::error_code ec; (void)std::filesystem::create_directories(p, ec);
    }
    void write(const std::string& p, const std::string& text) {
        const auto parent = std::filesystem::path(p).parent_path();
        if (!parent.empty()) mkdir(parent.string());
        std::ofstream out(p, std::ios::binary | std::ios::trunc); out << text;
    }
    std::vector<std::string> list(const std::string& p) { return children(p); }
    std::string property(const std::string& key) {
        const auto cmd = "getprop " + rairin_thermal::shellQuote(key) + " 2>/dev/null";
        FILE* pipe = ::popen(cmd.c_str(), "r"); if (!pipe) return {};
        std::string value; char block[256];
        while (std::fgets(block, sizeof(block), pipe)) value += block;
        (void)::pclose(pipe);
        while (!value.empty() && (value.back() == '\n' || value.back() == '\r')) value.pop_back();
        return value;
    }
    void command(const std::string& cmd) { (void)std::system(cmd.c_str()); }
    void unmount(const std::string& target) { (void)::umount2(target.c_str(), MNT_DETACH); }
    void bind(const std::string& source, const std::string& target) { (void)::mount(source.c_str(), target.c_str(), nullptr, MS_BIND, nullptr); }
    void pause(unsigned microseconds) { (void)::usleep(microseconds); }
    void removeTree(const std::string& path) { std::error_code ec; (void)std::filesystem::remove_all(path, ec); }
    void report(const std::string& text) { logThermal(text); }
    int probe(int pid) { return ::kill(pid, 0) == 0 ? 0 : errno; }
    void signal(int pid, int sig) { (void)::kill(pid, sig); }
};
std::vector<rairin_thermal::ProcessInfo> processes(NativeIO& io) {
    std::vector<rairin_thermal::ProcessInfo> result;
    DIR* dir = ::opendir("/proc"); if (!dir) return result;
    while (auto* e = ::readdir(dir)) {
        if (e->d_type != DT_DIR) continue;
        const std::string name(e->d_name);
        if (name.empty() || name.find_first_not_of("0123456789") != std::string::npos) continue;
        const long pid = std::strtol(name.c_str(), nullptr, 10);
        if (pid < 2 || pid > std::numeric_limits<int>::max()) continue;
        const auto root = "/proc/" + name;
        result.push_back({static_cast<int>(pid), rairin_thermal::firstLine(io.read(root + "/comm")), io.read(root + "/cmdline")});
    }
    ::closedir(dir); return result;
}
void spoof(const std::string& path, const std::string& requested) {
    const auto value = rairin_thermal::spoofValue(readToken(path), requested);
    if (value.empty()) return;
    const auto dummy = std::string(kModule) + "/dummy_files/fake_" + value;
    if (::access(dummy.c_str(), F_OK) != 0) {
        std::ofstream out(dummy); out << value << '\n'; out.close();
        (void)::chmod(dummy.c_str(), 0644);
    }
    (void)::umount2(path.c_str(), MNT_DETACH);
    if (::mount(dummy.c_str(), path.c_str(), nullptr, MS_BIND, nullptr) == 0)
        logThermal("SPOOF: " + path + " -> " + value);
}
int nativeProfile(bool extreme) {
    using namespace rairin_thermal;
    NativeIO io;
    (void)::mkdir((std::string(kModule) + "/dummy_files").c_str(), 0755);
    const auto dummyBinary = std::string(kModule) + "/dummy_files/dummy_bin";
    if (extreme) { io.write(dummyBinary, "#!/system/bin/sh\nexit 0\n"); (void)::chmod(dummyBinary.c_str(), 0755); }
    auto battery = lowercase(readToken(std::string(kModule) + "/cortex/thermal/battery.txt"));
    const bool maskBattery = battery == "on";
    logThermal(extreme ? "=== RaiRin Thermal Engine (Extreme) Started ===" : "=== RaiRin Thermal Engine (Lite) Started ===");
    const std::string thermal = "/sys/class/thermal";
    for (const auto& zone : children(thermal)) {
        if (zone.find("thermal_zone") == std::string::npos) continue;
        const auto base = thermal + "/" + zone;
        const bool isBattery = batteryZone(readToken(base + "/type"));
        if (isBattery && !maskBattery) continue;
        spoof(base + "/temp", isBattery ? "25" : "30");
        for (const auto& leaf : children(base)) if (tripTemperature(leaf)) spoof(base + "/" + leaf, "99");
    }
    if (maskBattery) {
        const std::string power = "/sys/class/power_supply";
        for (const auto& entry : children(power))
            for (const char* leaf : {"temp", "batt_temp", "temperature", "skin_temp"}) spoof(power + "/" + entry + "/" + leaf, "25");
        
        (void)std::system("find /sys/devices -type f -name \"*lsm6dso*\" 2>/dev/null | grep \"temp\" | while read -r file; do echo \"$file\"; done > /tmp/gyro_temps");
        (void)std::system("for f in /sys/bus/iio/devices/iio:device*/in_temp_input; do [ -f \"$f\" ] && echo \"$f\" >> /tmp/iio_temps; done");
        for (const char* list : {"/tmp/gyro_temps", "/tmp/iio_temps"}) {
            std::ifstream in(list); std::string path;
            while (std::getline(in, path)) spoof(path, "25");
        }
    }
    writeIfPresent("/proc/mtk_batoc_throttling/battery_oc_protect_stop", "stop 1");
    writeIfPresent("/sys/kernel/eara_thermal/enable", "0");
    for (const char* value : {"ignore_batt_oc 1", "ignore_batt_percent 1", "ignore_low_batt 1", "ignore_thermal_protect 1", "ignore_pbm_limited 1"})
        writeIfPresent("/proc/gpufreq/gpufreq_power_limited", value);
    (void)std::system("grep -E \"PWR_THRO|THERMAL\" /proc/ppm/policy_status 2>/dev/null | grep -o '\\[[0-9]*\\]' | tr -d '[]' | while read -r idx; do echo \"$idx 0\" > /proc/ppm/policy_status; done");
    if (extreme) {
        stopThermalServices(io);
        stopThermalProcesses(io, processes(io));
        maskThermalBinaries(io, dummyBinary);
    } else logThermal("Lite mode: thermal services left running.");
    for (const auto& property : nativeFlags()) {
        
        (void)std::system(("resetprop -n " + property.first + " " + property.second + " 2>/dev/null").c_str());
    }
    io.command(extreme ? "setprop sys.rairin.thermal.state extreme" : "setprop sys.rairin.thermal.state lite");
    logThermal(extreme ? "=== Done. State: Extreme ===" : "=== Done. State: Lite ===");
    return 0;
}

std::vector<std::string> thermalNodes() {
    std::vector<std::string> paths;
    for (const char* pattern : {"/sys/class/thermal/thermal_zone*/mode", "/sys/class/thermal/thermal_zone*/policy"}) {
        glob_t matches{};
        if (::glob(pattern, 0, nullptr, &matches) == 0) {
            for (size_t i = 0; i < matches.gl_pathc; ++i) paths.emplace_back(matches.gl_pathv[i]);
        }
        ::globfree(&matches);
    }
    return paths;
}

[[maybe_unused]] bool snapshot() {
    (void)::mkdir("/data/local/tmp/RaiRin-AI/thermal", 0777);
    std::ofstream out(kBackup, std::ios::trunc);
    if (!out) return false;
    for (const auto& path : thermalNodes()) {
        std::ifstream in(path);
        std::string value;
        std::getline(in, value);
        if (in || !value.empty()) out << path << '\t' << value << '\n';
    }
    return static_cast<bool>(out);
}

[[maybe_unused]] bool restore() {
    std::ifstream in(kBackup);
    if (!in) return false;
    std::string line;
    bool ok = true;
    while (std::getline(in, line)) {
        const size_t tab = line.find('\t');
        if (tab == std::string::npos) continue;
        const std::string path = line.substr(0, tab);
        if (path.rfind("/sys/class/thermal/thermal_zone", 0) != 0) continue;
        std::ofstream out(path);
        if (!out) { ok = false; continue; }
        out << line.substr(tab + 1);
        ok = ok && static_cast<bool>(out);
    }
    return ok;
}
}

int main(int argc, char** argv) {
    const char* raw = (argc > 0 && argv && argv[0]) ? argv[0] : "";
    const char* slash = std::strrchr(raw, '/');
    const std::string name(slash ? slash + 1 : raw);
    if (name == "backup") {
        NativeIO io;
        const auto now = std::time(nullptr); char stamp[32]{};
        if (const auto* local = std::localtime(&now)) (void)std::strftime(stamp, sizeof(stamp), "%Y-%m-%d %H:%M:%S", local);
        return rairin_thermal::backupDefaults(io, kModule, stamp);
    }
    if (name == "enable") {
        NativeIO io; return rairin_thermal::restoreDefaults(io, kModule);
    }
    if (name == "lite1") return runPayload(rairin_thermal::lite1, sizeof(rairin_thermal::lite1), argv);
    if (name == "extreme1") return runPayload(rairin_thermal::extreme1, sizeof(rairin_thermal::extreme1), argv);
    if (name == "lite2") return nativeProfile(false);
    if (name == "extreme2") return nativeProfile(true);
    std::fprintf(stderr, "Unknown thermal helper: %s\n", name.c_str());
    return 64;
}
