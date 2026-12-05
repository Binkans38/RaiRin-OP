#include "../governor_guard.cpp"
#include <cassert>
#include <iostream>
int main() {
    assert(aggregateCurrent({}) == "unknown");
    assert(aggregateCurrent({"", ""}) == "unknown");
    assert(aggregateCurrent({"", "schedutil", "", "schedutil"}) == "schedutil");
    assert(aggregateCurrent({"", "schedutil", "performance", "schedutil"}) == "schedutil / mixed");
    const std::string target = "schedutil";
    assert(!policiesMatch(std::vector<PolicyValue>{}, target));
    assert(!policiesMatch({{false, true, target}}, target));
    assert(policiesMatch({{false, true, "performance"}, {true, true, target}}, target));
    assert(!policiesMatch({{true, false, ""}, {true, true, target}}, target));
    assert(!policiesMatch({{true, true, "performance"}, {true, true, target}}, target));
    assert(!beginRestoreWindow(false, true, true, false, true)); 
    assert(beginRestoreWindow(false, true, false, true, true)); 
    assert(beginRestoreWindow(true, true, false, false, false)); 
    assert(beginRestoreWindow(false, false, true, false, false)); 
    assert(!beginRestoreWindow(false, false, false, false, false));
    RestorePhase phase;
    phase.wrote(1000);
    assert(!phase.verified && phase.rechecks == 0 && phase.next == 3000);
    phase.matched(3000); 
    assert(phase.verified && phase.rechecks == 0 && phase.next == 6000);
    phase.matched(6000);
    assert(phase.rechecks == 1 && phase.next == 9000);
    phase.matched(9000);
    assert(phase.rechecks == 2 && phase.next == 12000);
    phase.matched(12000);
    assert(phase.rechecks == 3 && phase.next == 22000);
    phase.matched(22000);
    assert(phase.rechecks == 3 && phase.next == 32000);
    phase.wrote(23000); 
    assert(!phase.verified && phase.rechecks == 0 && phase.next == 25000);
    phase.reset();
    assert(!phase.verified && phase.next == 0);

    std::string output;
    int calls = 0;
    assert(writeAll("schedutil\n", [&](const char* data, size_t count) -> ssize_t {
        if (++calls == 1) { errno = EINTR; return -1; }
        const auto take = std::min(count, size_t{2});
        output.append(data, take);
        return static_cast<ssize_t>(take);
    }));
    assert(output == "schedutil\n" && calls == 6);
    assert(!writeAll("x", [](const char*, size_t) -> ssize_t { return 0; }));
    assert(!writeAll("x", [](const char*, size_t) -> ssize_t { errno = EIO; return -1; }));

    char temporary[] = "/tmp/rairin-gov-static-XXXXXX";
    const int fd = ::mkstemp(temporary);
    assert(fd >= 0);
    const std::string config = "enabled=1\ngovernor=schedutil\npoll_ms=777";
    assert(::write(fd, config.data(), config.size()) == static_cast<ssize_t>(config.size()));
    ::close(fd);
    Config cfg = parseConfig("enabled=0");
    assert(readConfig(cfg, temporary) && cfg.at("poll_ms") == "777");
    const auto saved = cfg;
    assert(!readConfig(cfg, std::string(temporary) + "/missing") && cfg == saved);
    ::unlink(temporary);
    assert(!readConfig(cfg, temporary) && cfg == saved);
    std::cout << "PASS: governor aggregation, supported subset, four-pass verification, retry, partial writes and config retention\n";
}
