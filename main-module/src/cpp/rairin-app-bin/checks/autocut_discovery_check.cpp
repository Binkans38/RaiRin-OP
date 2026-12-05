#include "../autocut_discovery.hpp"
#include <cassert>
#include <iostream>
int main() {
    using namespace rairin_autocut;
    int calls = 0;
    const auto all = discoverNodes([&](const std::string&) { ++calls; return true; });
    assert(calls == 106); 
    assert(all.size() == 89); 
    assert(all.front() == "/sys/class/power_supply/battery/charging_enabled");
    assert(all[7] == "/sys/class/power_supply/battery/enable_charger");
    assert(all[8] == "/sys/class/power_supply/battery/mains_charge_core");
    assert(all.back() == "/proc/mtk_battery_cmd/current_cmd");
    assert(!eligibleNode("/sys/class/power_supply/battery/disable"));
    assert(!eligibleNode("/sys/class/power_supply/battery/suspend"));
    assert(eligibleNode("/sys/class/power_supply/main/disable"));
    assert(eligibleNode("/sys/class/power_supply/main/suspend"));
    for (const char* word : {"gauge", "status", "capacity", "present", "online", "temp", "voltage", "current_now", "current_avg"})
        assert(!eligibleNode(std::string("/prefix/") + word + "/charging_enabled"));
    assert(eligibleNode("/prefix/GAUGE/charging_enabled"));
    assert(discoverNodes([](const std::string&) { return false; }).empty());
    const auto one = discoverNodes([](const std::string& p) { return p == "/sys/class/power_supply/ac/suspend"; });
    assert(one.size() == 1 && one[0] == "/sys/class/power_supply/ac/suspend");
    std::cout << "PASS: AutoCut candidate order, existence, exclusions and explicit proc fallback\n";
}
