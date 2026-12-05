#include "../autocut_state.hpp"
#include <cassert>
#include <map>
#include <set>
#include <utility>
#include <iostream>
using namespace rairin_autocut;
struct FakeIO {
    std::map<std::string, std::string> files;
    std::set<std::string> disabled, effective;
    std::vector<std::pair<std::string, bool>> writes;
    std::vector<int> delays;
    std::string lastStatus;
    std::int64_t clock = 0;
    bool writeOK = true;
    bool lowCurrent = false;
    std::string read(const char* path) {
        if (std::string(path) == batteryStatus) {
            if (lowCurrent) return "Unknown";
            if (!effective.empty()) {
                bool all = true;
                for (const auto& node : effective) all = all && disabled.count(node);
                if (all) return "Not charging";
            }
            return "Charging";
        }
        if (std::string(path) == batteryCurrent) return "149999";
        const auto it = files.find(path);
        return it == files.end() ? std::string{} : it->second;
    }
    bool exists(const std::string& path) { return path == batteryCurrent || files.count(path); }
    bool apply(const std::string& path, bool enabled) {
        writes.emplace_back(path, enabled);
        if (enabled) disabled.erase(path); else disabled.insert(path);
        return writeOK;
    }
    void remove(const char* path) { files.erase(path); }
    void write(const char* path, const std::string& value) { files[path] = value; }
    void status(const char* value) { lastStatus = value; }
    void delayMs(int ms) { delays.push_back(ms); clock += ms * 1000000LL; }
    std::int64_t nowNs() { return clock; }
};
int main() {
    assert(trimText(" \t\r\nCharging\n ") == "Charging");
    assert(trimText("\v1\f") == "\v1\f");
    assert(trimText(" \t\n").empty());
    assert(parseUnsigned("") == 0);
    assert(parseUnsigned("x", 7) == 7);
    assert(parseUnsigned("-1", 7) == 7);
    assert(parseUnsigned("4294967295") == 4294967295U);
    assert(parseUnsigned("4294967296", 7) == 7);
    assert(parseUnsigned("18446744073709551616", 7) == 7);
    assert(parseUnsigned("80tail") == 80);
    assert(parseUnsigned("+90") == 90);
    assert(!cutResponse("Charging", true, "0"));
    for (const auto* status : {"Not charging", "Discharging", "Full"})
        assert(cutResponse(status, false, ""));
    assert(!cutResponse("Unknown", false, "0"));
    assert(cutResponse("Unknown", true, "-149999"));
    assert(!cutResponse("Unknown", true, "-150000"));
    assert(!cutResponse("Unknown", true, "150000"));
    assert(cutResponse("Unknown", true, "0suffix"));
    assert(!cutResponse("Unknown", true, "garbage"));

    const std::vector<std::string> nodes{"a", "b"};
    { 
        FakeIO io;
        io.effective = {"b"};
        Controller state;
        assert(state.tick(io, nodes, 80, 80, true) == 3000);
        assert(state.cut && state.failures == 0 && io.lastStatus == "on");
        assert(io.files[workingPath] == "b");
        assert((io.writes == std::vector<std::pair<std::string, bool>>{{"a", false}, {"a", true}, {"b", false}}));
        assert((io.delays == std::vector<int>{2000, 2000}));
        io.writes.clear();
        state.tick(io, nodes, 80, 90, true);
        assert(io.writes.empty()); 
        state.tick(io, nodes, 80, 79, true);
        assert(!state.cut && io.lastStatus == "off" && !io.files.count(workingPath));
        assert((io.writes == std::vector<std::pair<std::string, bool>>{{"b", true}}));
    }
    { 
        FakeIO io;
        io.files[workingPath] = "cached";
        io.files["cached"] = "exists";
        io.effective = {"a"};
        Controller state;
        state.tick(io, nodes, 80, 99, true);
        assert(state.cut && io.files[workingPath] == "a");
        assert((io.writes == std::vector<std::pair<std::string, bool>>{{"cached", false}, {"cached", true}, {"a", false}}));
    }
    { 
        FakeIO io;
        io.files[workingPath] = "cached";
        io.files["cached"] = "exists";
        io.effective = {"cached"};
        Controller state;
        state.tick(io, nodes, 80, 99, true);
        assert(state.cut && io.writes.size() == 1 && io.files[workingPath] == "cached");
    }
    { 
        FakeIO io;
        io.effective = {"a", "b"};
        Controller state;
        state.tick(io, nodes, 80, 99, true);
        assert(state.cut && !io.files.count(workingPath));
        io.writes.clear();
        assert(state.tick(io, nodes, 80, 99, false) == 10000);
        assert(!state.cut && io.writes.size() == 2 && io.disabled.empty());
    }
    { 
        FakeIO io;
        Controller state;
        for (int i = 0; i < 3; ++i) state.tick(io, nodes, 80, 99, true);
        assert(!state.cut && state.failures == 3 && io.lastStatus == "unsupported");
        io.writes.clear();
        io.clock = state.lastFailureNs + 59999999999LL;
        state.tick(io, nodes, 80, 99, true);
        assert(io.writes.empty());
        io.clock = state.lastFailureNs + 60000000000LL;
        io.effective = {"a"};
        state.tick(io, nodes, 80, 99, true);
        assert(state.cut && state.failures == 0 && !io.writes.empty());
    }
    { 
        FakeIO io;
        Controller state;
        for (int i = 0; i < 3; ++i) state.tick(io, nodes, 80, 99, true);
        assert(state.failures == 3 && !state.cut);
        io.writes.clear();
        state.tick(io, nodes, 80, 79, true);
        assert(state.failures == 3 && !state.cut && io.lastStatus == "off");
        assert(io.writes.empty());
        io.clock = state.lastFailureNs + 59999999999LL;
        state.tick(io, nodes, 80, 99, true);
        assert(io.writes.empty());
        io.clock = state.lastFailureNs + 60000000000LL;
        io.effective = {"a"};
        state.tick(io, nodes, 80, 99, true);
        assert(state.cut && state.failures == 0 && !io.writes.empty());
    }
    { 
        FakeIO io;
        Controller state;
        state.failures = 3;
        state.tick(io, nodes, 0, 99, true);
        assert(io.writes.empty() && state.failures == 0 && io.lastStatus == "off");
        assert(state.tick(io, {}, 80, 99, false) == 10000);
        assert(io.lastStatus == "unsupported");
    }
    { 
        FakeIO io;
        io.writeOK = false;
        io.lowCurrent = true;
        Controller state;
        state.tick(io, nodes, 80, 99, true);
        assert(state.cut && io.lastStatus == "on");
    }
    std::cout << "PASS: AutoCut parser, response, cache, latch, restore, combined fallback and retry fixtures\n";
}
