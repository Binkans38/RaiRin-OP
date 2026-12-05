#include "autocut_commands.hpp"
#include "autocut_state.hpp"
#include "autocut_discovery.hpp"
#include <chrono>
#include <iterator>
#include <thread>
#include <csignal>
#include <cstdlib>
#include <fstream>
#include <fcntl.h>
#include <poll.h>
#include <string>
#include <sys/inotify.h>
#include <sys/stat.h>
#include <unistd.h>
#include <vector>

namespace {
constexpr const char* kBase = "/data/local/tmp/RaiRin-AI/txt";
constexpr const char* kThreshold = "/data/local/tmp/RaiRin-AI/txt/autocut.txt";
constexpr const char* kFound = "/data/local/tmp/RaiRin-AI/txt/autocut_nodes_found.txt";
constexpr const char* kStatus = "/data/local/tmp/RaiRin-AI/txt/autocut_status.txt";
volatile sig_atomic_t gRun = 1;
void stop(int) { gRun = 0; }
std::string readText(const char* path) {
    std::ifstream file(path);
    return rairin_autocut::trimText(std::string(std::istreambuf_iterator<char>(file), {}));
}
std::vector<std::string> chargeNodes() {
    return rairin_autocut::discoverNodes([](const std::string& path) {
        return ::access(path.c_str(), F_OK) == 0;
    });
}
bool pluggedIn() {
    for (const char* supply : {"usb", "ac", "wired", "charger", "mains", "wireless"}) {
        const std::string path = std::string("/sys/class/power_supply/") + supply + "/online";
        if (readText(path.c_str()) == "1") return true;
    }
    const auto status = readText("/sys/class/power_supply/battery/status");
    return status == "Charging" || status == "Full" || status == "Not charging";
}
bool applyNode(const std::string& node, bool enabled) {
    const auto command = rairin_autocut::chargingCommand(node, enabled);
    if (::access(node.c_str(), F_OK) != 0) return false;
    (void)::chmod(node.c_str(), 0644);
    const int fd = ::open(node.c_str(), O_WRONLY | O_CLOEXEC);
    if (fd < 0) return false;
    const ssize_t count = ::write(fd, command.text.data(), command.text.size());
    (void)::close(fd);
    (void)::chmod(node.c_str(), command.mode);
    return count == static_cast<ssize_t>(command.text.size());
}
struct FileIO {
    std::string read(const char* path) { return readText(path); }
    bool exists(const std::string& path) { return ::access(path.c_str(), F_OK) == 0; }
    bool apply(const std::string& path, bool enabled) { return applyNode(path, enabled); }
    void remove(const char* path) { (void)::unlink(path); }
    void write(const char* path, const std::string& value) {
        const int fd = ::open(path, O_WRONLY | O_CREAT | O_TRUNC | O_CLOEXEC, 0666);
        if (fd < 0) return;
        (void)::write(fd, value.data(), value.size());
        (void)::close(fd);
        (void)::chmod(path, 0666);
    }
    void status(const char* value) { write(kStatus, std::string(value) + '\n'); }
    void delayMs(int ms) { std::this_thread::sleep_for(std::chrono::milliseconds(ms)); }
    std::int64_t nowNs() {
        return std::chrono::duration_cast<std::chrono::nanoseconds>(
            std::chrono::steady_clock::now().time_since_epoch()).count();
    }
};
}
int autocut_main(int, char**) {
    gRun = 1;
    std::signal(SIGTERM, stop);
    std::signal(SIGINT, stop);
    (void)::mkdir("/data/local/tmp/RaiRin-AI", 0777);
    (void)::mkdir("/data/local/tmp/RaiRin-AI/txt", 0777);
    FileIO io;
    const auto nodes = chargeNodes();
    std::string found;
    for (const auto& node : nodes) found += node + '\n';
    io.write(kFound, found.empty() ? "none\n" : found);
    if (!io.read(rairin_autocut::workingPath).empty()) {
        rairin_autocut::Controller{}.restore(io, nodes);
    }
    rairin_autocut::Controller controller;
    io.status(nodes.empty() ? "unsupported" : "off");
    int fd = ::inotify_init1(IN_CLOEXEC | IN_NONBLOCK);
    if (fd >= 0) (void)::inotify_add_watch(fd, kBase, IN_MODIFY | IN_CLOSE_WRITE | IN_MOVED_TO);
    while (gRun) {
        const unsigned raw = rairin_autocut::parseUnsigned(readText(kThreshold));
        const unsigned threshold = raw < 100 ? raw : 100;
        const unsigned capacity = rairin_autocut::parseUnsigned(
            readText("/sys/class/power_supply/battery/capacity"));
        const int timeoutMs = controller.tick(io, nodes, threshold, capacity, pluggedIn());
        if (fd < 0) {
            for (int i = 0; i < timeoutMs / 1000 && gRun; ++i) ::sleep(1);
            continue;
        }
        struct pollfd pfd{fd, POLLIN, 0};
        char pending[4096];
        (void)::poll(&pfd, 1, timeoutMs);
        if (pfd.revents & POLLIN) {
            while (::read(fd, pending, sizeof(pending)) > 0) {}
            io.delayMs(100);
        }
    }
    if (controller.cut) controller.restore(io, nodes);
    io.status("off");
    if (fd >= 0) ::close(fd);
    return 0;
}
