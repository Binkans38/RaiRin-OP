#include "discovery.hpp"
#include <algorithm>
#include <stdexcept>
#include <unordered_set>

namespace rairin::backup {
namespace {
#include "discovery_table.inc"
bool wildcard_component(const std::string& pattern, const std::string& name) {
    if (name == "." || name == "..") return false;
    std::size_t p = 0, n = 0, star = std::string::npos, retry = 0;
    while (n < name.size()) {
        if (p < pattern.size() && (pattern[p] == '?' || pattern[p] == name[n])) { ++p; ++n; }
        else if (p < pattern.size() && pattern[p] == '*') { star = p++; retry = n; }
        else if (star != std::string::npos) { p = star + 1; n = ++retry; }
        else return false;
    }
    while (p < pattern.size() && pattern[p] == '*') ++p;
    return p == pattern.size();
}
std::string trim_capture(std::string value) {
    while (!value.empty() && (value.back() == '\t' || value.back() == '\n' ||
                             value.back() == '\r' || value.back() == ' ')) value.pop_back();
    return value;
}
unsigned percentage(std::uint32_t matches, std::uint32_t considered) {
    
    return considered < 20 ? 0 : static_cast<std::uint32_t>(matches * 100U) / considered;
}
}
const DiscoveryNode* discovery_nodes() { return kDiscovery; }
std::size_t discovery_count() { return sizeof(kDiscovery) / sizeof(*kDiscovery); }
bool discovery_match(const std::string& pattern, const std::string& path) {
    const auto wildcard = pattern.find_first_of("*?");
    if (wildcard == std::string::npos) return pattern == path;
    const auto slash = pattern.rfind('/', wildcard);
    const auto begin = slash == std::string::npos ? 0 : slash + 1;
    auto end = pattern.find('/', wildcard);
    if (end == std::string::npos) end = pattern.size();
    if (pattern.find_first_of("*?", end) != std::string::npos)
        throw std::invalid_argument("multiple wildcard components are not supported");
    if (path.compare(0, begin, pattern, 0, begin) != 0) return false;
    const auto path_end = path.find('/', begin);
    const auto name_end = path_end == std::string::npos ? path.size() : path_end;
    if (path.substr(name_end) != pattern.substr(end)) return false;
    return wildcard_component(pattern.substr(begin, end - begin), path.substr(begin, name_end - begin));
}
std::vector<DiscoveredPath> discovery_plan(const std::vector<std::string>& inventory) {
    std::vector<DiscoveredPath> result;
    
    for (bool panic : {true, false}) {
        for (const auto& node : kDiscovery) {
            if ((node.id <= 5) != panic) continue;
            const std::string pattern = node.path;
            if (pattern.find_first_of("*?") == std::string::npos) result.push_back({node.id, pattern});
            else for (const auto& path : inventory)
                if (discovery_match(pattern, path)) result.push_back({node.id, path});
        }
    }
    return result;
}
unsigned MatchScore::percent_v1() const { return percentage(matched_v1, considered_v1); }
unsigned MatchScore::percent_v2() const { return percentage(matched_v2, considered_v2); }
bool MatchScore::looks_tuned() const { return std::max(percent_v1(), percent_v2()) >= 60; }
CaptureResult capture_plan(const std::vector<DiscoveredPath>& plan,
                           const std::vector<Observation>& observations) {
    CaptureResult result;
    std::unordered_set<std::string> seen;
    for (const auto& item : plan) {
        if (item.node_id >= discovery_count()) throw std::invalid_argument("unknown discovery ID");
        if (!seen.insert(item.path).second) { ++result.duplicate_paths; continue; }
        const auto& node = kDiscovery[item.node_id];
        Record record;
        record.path = item.path;
        record.node_flags = node.flags;
        auto found = std::find_if(observations.begin(), observations.end(), [&](const Observation& o) {
            return o.path == item.path;
        });
        if (found != observations.end() && found->stat_available) {
            record.mode = found->mode & 0xfff;
            record.state = 1;
            if (found->opened) {
                record.state = 0x101;
                record.value = trim_capture(found->bytes.substr(0, 4095));
                if (found->before_containment) record.value = *found->before_containment;
                if ((node.kind & 0xfe) != 2 && !(node.flags & 8)) {
                    if (node.v1) { ++result.score.considered_v1; result.score.matched_v1 += record.value == node.v1; }
                    if (node.v2) { ++result.score.considered_v2; result.score.matched_v2 += record.value == node.v2; }
                }
            }
        }
        result.snapshot.records.push_back(std::move(record));
    }
    
    (void)encode(result.snapshot);
    return result;
}
Refusal backup_refusal(unsigned uid, bool force, bool applied_exists, const MatchScore& score) {
    if (uid != 0) return Refusal::NotRoot;
    if (!force && applied_exists) return Refusal::AppliedMarker;
    if (!force && score.looks_tuned()) return Refusal::TunedState;
    return Refusal::None;
}
}

#ifndef RAIRIN_DISCOVERY_NO_MAIN
#include <fstream>
#include <iostream>
int main(int argc, char** argv) {
    using namespace rairin::backup;
    if (argc == 2 && std::string(argv[1]) == "--table") {
        for (std::size_t i = 0; i < discovery_count(); ++i) {
            const auto& n = discovery_nodes()[i];
            std::cout << n.id << '\t' << unsigned(n.group) << '\t' << n.flags << '\t'
                      << unsigned(n.kind) << '\t' << n.path << '\t'
                      << (n.defaults ? n.defaults : "<null>") << '\n';
        }
        return 0;
    }
    if (argc == 3 && std::string(argv[1]) == "--plan") {
        std::ifstream input(argv[2]);
        if (!input) { std::cerr << "cannot open inventory\n"; return 1; }
        std::vector<std::string> inventory;
        for (std::string line; std::getline(input, line);) if (!line.empty()) inventory.push_back(line);
        for (const auto& item : discovery_plan(inventory))
            std::cout << item.node_id << '\t' << item.path << '\n';
        return 0;
    }
    std::cerr << "Usage: discovery-offline --table | --plan INVENTORY.txt\n"
                 "Pure planning only; inventory is supplied, no device paths are opened.\n";
    return 64;
}
#endif
