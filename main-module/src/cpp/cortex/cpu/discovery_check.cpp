#include "discovery.hpp"
#include <cassert>
#include <stdexcept>
using namespace rairin::backup;
int main() {
    assert(discovery_count() == 146);
    assert(discovery_match("/sys/policy*/freq", "/sys/policy12/freq"));
    assert(!discovery_match("/sys/policy*/freq", "/sys/policy12/other"));
    assert(!discovery_match("/sys/*/freq", "/sys/a/b/freq"));
    assert(!discovery_match("/sys/*/freq", "/sys/../freq"));
    assert(discovery_match("/sys/policy?/freq", "/sys/policy2/freq"));
    assert(!discovery_match("/sys/policy?/freq", "/sys/policy22/freq"));
    MatchScore score;
    score.considered_v1 = 19; score.matched_v1 = 19;
    assert(score.percent_v1() == 0 && !score.looks_tuned());
    score.considered_v1 = 20; score.matched_v1 = 12;
    assert(score.percent_v1() == 60 && score.looks_tuned());
    assert(backup_refusal(1, true, true, score) == Refusal::NotRoot);
    assert(backup_refusal(0, false, true, score) == Refusal::AppliedMarker);
    assert(backup_refusal(0, false, false, score) == Refusal::TunedState);
    assert(backup_refusal(0, true, true, score) == Refusal::None);
    const auto path = std::string(discovery_nodes()[0].path);
    Observation o;
    o.path = path; o.stat_available = true; o.mode = 0100640;
    o.opened = true; o.bytes = " value \t\r\n";
    auto capture = capture_plan({{0,path},{0,path}}, {o});
    assert(capture.duplicate_paths == 1 && capture.snapshot.records.size() == 1);
    const auto &r = capture.snapshot.records[0];
    assert(r.state == 0x101 && r.mode == 0640 && r.value == " value");
    o.bytes = std::string(5000, 'x');
    assert(capture_plan({{0,path}}, {o}).snapshot.records[0].value.size() == 4095);
    o.before_containment = "saved\n";
    assert(capture_plan({{0,path}}, {o}).snapshot.records[0].value == "saved\n");
    o.stat_available = false;
    assert(capture_plan({{0,path}}, {o}).snapshot.records[0].state == 0);
    bool caught = false;
    try { (void)capture_plan({{99999,path}}, {}); } catch(const std::invalid_argument&) { caught=true; }
    assert(caught);
}
