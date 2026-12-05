#pragma once
#include "snapshot.hpp"
#include <cstddef>
#include <optional>
#include <string>
#include <vector>

namespace rairin::backup {
struct DiscoveryNode {
    const char* path;
    const char* v1;
    const char* v2;
    const char* defaults;
    std::uint16_t flags;
    std::uint8_t kind, group;
    std::uint32_t id;
};
const DiscoveryNode* discovery_nodes();
std::size_t discovery_count();


bool discovery_match(const std::string& pattern, const std::string& path);
struct DiscoveredPath { std::uint32_t node_id; std::string path; };
std::vector<DiscoveredPath> discovery_plan(const std::vector<std::string>& inventory);
struct Observation {
    std::string path;
    bool stat_available = false;
    std::uint32_t mode = 0;
    bool opened = false;
    std::string bytes;
    
    std::optional<std::string> before_containment;
};
struct MatchScore {
    std::uint32_t considered_v1 = 0, matched_v1 = 0;
    std::uint32_t considered_v2 = 0, matched_v2 = 0;
    unsigned percent_v1() const;
    unsigned percent_v2() const;
    bool looks_tuned() const;
};
struct CaptureResult { Snapshot snapshot; MatchScore score; std::size_t duplicate_paths = 0; };
CaptureResult capture_plan(const std::vector<DiscoveredPath>& plan,
                           const std::vector<Observation>& observations);


enum class Refusal { None, NotRoot, AppliedMarker, TunedState };
Refusal backup_refusal(unsigned uid, bool force, bool applied_exists, const MatchScore& score);
}
