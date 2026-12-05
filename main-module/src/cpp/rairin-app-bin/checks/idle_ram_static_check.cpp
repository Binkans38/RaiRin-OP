#include "../idle_ram.cpp"
#include <cassert>
#include <iostream>
long memory(const std::string& value) {
    std::istringstream input(value);
    return freeMbFrom(input);
}
bool idle(const std::string& value) {
    std::istringstream input(value);
    return idleMarkerFrom(input);
}
int main() {
    assert(memory("MemTotal: 8388608 kB\nMemFree: 2098175 kB\n") == 2048);
    assert(memory(" \tMemFree: 1023 kB") == 0);
    assert(memory("MemTotal: 4 kB MemFree: 2048 kB") == 2);
    assert(memory("MemFree: -1 kB") == -1);
    assert(memory("MemFree: -2049 kB") == -1);
    assert(memory("MemFree: 42") == -1); 
    assert(memory("Bad: garbage kB\nMemFree: 2048 kB") == -1);
    assert(memory("MemFree: 999999999999999999999999 kB") == -1);
    assert(memory("MemAvailable: 9999 kB") == -1);
    assert(idle("") && idle(" \t\r\n"));
    assert(!idle("\npackage.name\n")); 
    assert(!idle("\v") && !idle("\f")); 
    const auto state = [](bool enabled, bool idle, long free, std::time_t now, std::time_t last) {
        return std::string(idleState(enabled, idle, free, 1024, now, last, 900));
    };
    assert(state(false, false, -1, 2000, 0) == "disabled");
    assert(state(true, false, -1, 2000, 0) == "game_active");
    assert(state(true, true, -1, 2000, 0) == "memory_unavailable");
    assert(state(true, true, 1024, 2000, 0) == "above_threshold");
    assert(state(true, true, 1023, 899, 0) == "interval_wait");
    assert(state(true, true, 1023, 900, 0) == "clean");
    assert(state(true, true, 1023, 100, 200) == "interval_wait"); 
    std::cout << "PASS: RAM extraction failure/negative/boundaries, full marker, trim and ordered idle states\n";
}
