#include "../governor_guard.cpp"
#include <cassert>
#include <iostream>

namespace {
using Config = std::map<std::string, std::string>;
int setting(const Config& cfg, const char* key) { return std::stoi(cfg.at(key)); }
void expectGrace(const std::string& text, int expected) {
    assert(setting(parseConfig(text), "grace_ms") == expected);
}
}
int main() {
    const auto normal = parseConfig("\v # comment\f\n enabled = 1 \n governor = schedutil\nrestore_on_start=1\npoll_ms=500\n");
    assert(setting(normal, "enabled") == 1);
    assert(setting(normal, "restore_on_start") == 1);
    assert(setting(normal, "poll_ms") == 500);
    assert(normal.at("governor") == "schedutil");
    for (const auto* name : {"performance", "schedutil", "AbC_09", "_"}) {
        assert(validGovernor(name));
        assert(setting(parseConfig(std::string("enabled=1\ngovernor=") + name), "enabled") == 1);
    }
    for (const auto* name : {"", "sched-util", "sched.util", "../performance", "two words", "x;reboot", "\xc3\xa9"}) {
        assert(!validGovernor(name));
        assert(setting(parseConfig(std::string("enabled=1\ngovernor=") + name), "enabled") == 0);
    }
    assert(setting(parseConfig("enabled=1"), "enabled") == 0); 
    assert(setting(parseConfig("enabled=1\ngovernor=bad-name\ngovernor=schedutil"), "enabled") == 1);
    assert(parseConfig("governor=" + std::string(80, 'a')).at("governor").size() == 79);

    
    for (const auto* value : {"1tail", "+1", "01", "1 # comment"}) {
        const auto cfg = parseConfig(std::string("governor=schedutil\nenabled=") + value + "\nrestore_on_start=" + value);
        assert(setting(cfg, "enabled") == 1);
        assert(setting(cfg, "restore_on_start") == 1);
    }
    for (const auto* value : {"", "true", "junk", "-1", "2", "99999999999999999999999999"}) {
        const auto cfg = parseConfig(std::string("governor=schedutil\nenabled=") + value + "\nrestore_on_start=" + value);
        assert(setting(cfg, "enabled") == 0);
        assert(setting(cfg, "restore_on_start") == 0);
    }
    for (int value : {500, 10000})
        assert(setting(parseConfig("poll_ms=" + std::to_string(value)), "poll_ms") == value);
    for (const auto* value : {"499", "10001", "-1", "", "bad", "99999999999999999999999999"})
        assert(setting(parseConfig(std::string("poll_ms=") + value), "poll_ms") == 2000);
    assert(setting(parseConfig("poll_ms=700tail"), "poll_ms") == 700);

    expectGrace("grace_ms=5000", 5000);
    expectGrace("grace_ms=600000", 600000);
    expectGrace("grace_seconds=5", 5000);
    expectGrace("grace_seconds=600", 600000);
    expectGrace("grace_ms=7000\ngrace_seconds=8", 8000);
    expectGrace("grace_seconds=8\ngrace_ms=7000", 7000);
    expectGrace("grace_ms=7000\ngrace_seconds=bad", 90000);
    expectGrace("grace_seconds=8\ngrace_ms=", 90000);
    for (const auto* value : {"4999", "600001", "-1", "bad"})
        expectGrace(std::string("grace_ms=") + value, 90000);
    for (const auto* value : {"4", "601", "-1", "bad"})
        expectGrace(std::string("grace_seconds=") + value, 90000);
    expectGrace("grace_seconds=9tail", 9000);

    const auto paths = parseConfig("game_active=/tmp/game\ndefault_file=/tmp/default\ngame_active=\ndefault_file=\nunknown=value");
    assert(paths.at("game_active") == "/tmp/game");
    assert(paths.at("default_file") == "/tmp/default");
    assert(paths.count("unknown") == 0);
    assert(parseConfig("game_active=\ndefault_file=").count("default_file") == 0);
    assert(parseConfig("default_file=" + std::string(5000, 'x')).at("default_file").size() == 4082);
    const std::string prefix = "enabled=1\ngovernor=schedutil\n";
    assert(setting(parseConfig(prefix + std::string(4095 - prefix.size(), '#') + "\nenabled=0"), "enabled") == 1);
    const std::string embeddedNul = prefix + std::string(1, '\0') + "enabled=0";
    assert(setting(parseConfig(embeddedNul), "enabled") == 1);

    
    
    FILE* capture = std::tmpfile();
    assert(capture);
    std::fflush(stdout);
    const int saved = ::dup(STDOUT_FILENO);
    assert(saved >= 0);
    assert(::dup2(::fileno(capture), STDOUT_FILENO) >= 0);
    char name[] = "rairin-gov", version[] = "--version", extra[] = "ignored";
    char* args[] = {name, version, extra, nullptr};
    gRun = 0;
    assert(governor_guard_main(3, args) == 0);
    assert(gRun == 0);
    std::fflush(stdout);
    assert(::dup2(saved, STDOUT_FILENO) >= 0);
    ::close(saved);
    std::rewind(capture);
    char output[64]{};
    const auto count = std::fread(output, 1, sizeof(output), capture);
    std::fclose(capture);
    assert(std::string(output, count) == "rairin-gov 1\n");
    std::cout << "PASS: governor config ordering, validation, bounds, prefixes, paths, input limits and version fixtures\n";
}
