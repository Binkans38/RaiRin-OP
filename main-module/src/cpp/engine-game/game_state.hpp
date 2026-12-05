#pragma once
#include <string>
#include <vector>

namespace rairin_game {
constexpr const char* base = "/data/adb/modules/RaiRin-AI/";
struct Action {
    enum Kind { Command, Write } kind;
    std::string target, value;
};
using Plan = std::vector<Action>;
inline std::string path(const char* suffix) { return std::string(base) + suffix; }
inline void script(Plan& p, const char* suffix, const char* args = "") {
    p.push_back({Action::Command, "sh " + path(suffix) + args + " &", {}});
}

inline Plan start(const std::string& package, bool booster, const std::string& lite,
                  const std::string& normal) {
    Plan p{{Action::Write, path("cortex/thunderclash/game-active.txt"), package}};
    script(p, "gate.sh");
    if (booster) p.push_back({Action::Command, "am start-service -n com.rairin.booster/.BoosterService &", {}});
    else script(p, "cortex/thunderclash/perf.sh");
    if (lite == "on") script(p, "cortex/thermal/meruhi-lite.sh");
    else if (normal == "on") script(p, "cortex/thermal/meruhi.sh");
    return p;
}

inline Plan stop(bool booster, bool performance_governor) {
    Plan p;
    if (booster) p.push_back({Action::Command, "am stop-service -n com.rairin.booster/.BoosterService &", {}});
    if (performance_governor) script(p, "cortex/thunderclash/norgov.sh");
    script(p, "break.sh");
    script(p, "cortex/thermal/enable.sh");
    p.push_back({Action::Write, path("cortex/thunderclash/game-active.txt"), ""});
    p.push_back({Action::Write, path("cortex/thermal/mode.txt"), "off"});
    p.push_back({Action::Write, path("cortex/thermal/lite-mode.txt"), "off"});
    script(p, "cortex/thunderclash/dnd.sh", " --disable");
    p.push_back({Action::Write, path("cortex/thunderclash/dnd.txt"), "off"});
    return p;
}
struct Event { int pid = 0, uid = 0; std::string package; };
struct Transition { bool stop = false, start = false; Event event; };


class State {
    Event active_, pending_;
    bool pending_valid_ = false;
    long long deadline_ = 0;
public:
    void foreground(Event event, bool foreground, bool listed, long long now) {
        if (!foreground) {
            if (pending_valid_ && pending_.pid == event.pid) pending_valid_ = false;
            return;
        }
        if (event.uid < 10000 || event.package.empty() || !listed || event.pid == active_.pid) return;
        pending_ = event;
        pending_valid_ = true;
        deadline_ = now + 600000000LL;
    }
    Transition advance(long long now) {
        if (!pending_valid_ || now < deadline_) return {};
        pending_valid_ = false;
        if (active_.pid == pending_.pid) return {};
        Transition t{active_.pid != 0, true, pending_};
        active_ = pending_;
        return t;
    }
    Transition died(int pid) {
        if (pending_valid_ && pending_.pid == pid) pending_valid_ = false;
        if (!active_.pid || active_.pid != pid) return {};
        active_ = {};
        return {true, false, {}};
    }
};
}
