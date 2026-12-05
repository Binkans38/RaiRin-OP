#include "../config.hpp"
#include <cassert>
#include <iostream>
using namespace rairin_zygisk;
int main() {
    const auto config = parseConfig(R"({
      "PACKAGES_unused":{"MODEL":"wrong"},
      "active_injections":{
        "app":{"device_info":{"MODEL":"Pixel 8","ANDROID_VERSION":"","android_version":"14","SDK_INT":0,"sdk_int":34}},
        "app:service":{"device_info":{},"mode":"blocked"},
        "bad":{"mode":"with_cpu"},
        "buildOnly":{"device_info":{},"mode":"without_cpu"},
        "empty":{"device_info":{},"mode":""}},
      "cpu_spoof":{"blacklist":["app"],"cpu_only_packages":["cpu","buildOnly","empty"]}
    })");
    assert(config.active.size() == 4);
    assert(config.active.at("app").device.fields.at("MODEL") == "Pixel 8");
    assert(config.active.at("app").device.fields.at("BRAND") == "generic");
    assert(config.active.at("app").device.release == "14");
    assert(config.active.at("app").device.sdk == 34);
    assert(decide(config, "app").device && decide(config, "app").cpu == CpuAction::Unmount);
    assert(decide(config, "app:service").cpu == CpuAction::Unmount);
    assert(!decide(config, "app:other").device && decide(config, "app:other").cpu == CpuAction::None);
    assert(decide(config, "cpu").cpu == CpuAction::Mount);
    assert(decide(config, "buildOnly").device && decide(config, "buildOnly").cpu == CpuAction::None);
    assert(decide(config, "empty").cpu == CpuAction::Mount);
    assert(parseConfig(R"({"active_injections":{"x":{"device_info":{"MODEL":"a\u00e9\ud83d\ude00"}}}})").active.at("x").device.fields.at("MODEL") == "aé😀");
    bool failed = false;
    try { (void)parseConfig("{broken"); } catch (const std::exception&) { failed = true; }
    assert(failed);
    std::vector<std::string> commands;
    int checks = 0;
    bool present = false;
    auto exists = [&](const char* path) { ++checks; assert(std::string(path) == kCpuinfoSrc); return present; };
    auto run = [&](const std::string& command) { commands.push_back(command); return command == kUnmount ? 256 : 512; };
    assert(companionCommand("cpu_spoof", exists, run) == -1 && checks == 0 && commands.empty());
    assert(companionCommand("mount_spoof", exists, run) == -1 && commands.empty());
    present = true;
    assert(companionCommand("mount_spoof", exists, run) == 512);
    assert(commands.size() == 2 && commands[0] == kUnmount);
    assert(commands[1] == std::string("/system/bin/mount --bind ") + kCpuinfoSrc + " /proc/cpuinfo");
    commands.clear();
    assert(companionCommand("unmount_spoof", exists, run) == 256 && commands.size() == 1);
    
    for (const auto& mode : {"with_cpu", "blocked", "without_cpu", ""}) {
        for (bool black : {false, true}) for (bool cpu : {false, true}) {
            ModuleConfig c; c.active["p"].mode = mode;
            if (black) c.blacklist.insert("p");
            if (cpu) c.cpuOnly.insert("p");
            const auto expected = black || std::string(mode) == "blocked" ? CpuAction::Unmount :
                std::string(mode) == "with_cpu" || (std::string(mode).empty() && cpu) ? CpuAction::Mount : CpuAction::None;
            assert(decide(c, "p").device && decide(c, "p").cpu == expected);
        }
    }
    std::cout << "zygisk config/branch/companion checks passed (inert callbacks only)\n";
}
