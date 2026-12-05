#pragma once
#include <cstddef>
#include <cstdint>
#include <string>
#include <optional>
#include <vector>

namespace thunderclash {
struct Node {
    const char* path;
    const char* primary;
    const char* secondary;
    const char* third;
    std::uint8_t flags0, flags1, flags2, group;
    std::uint32_t id;
};
struct Candidate {
    std::uint32_t id;
    std::string path;
    std::string value;
    bool dynamic; 
};
const Node* nodes();
std::size_t nodeCount();
bool knownProfile(const std::string& name);


std::vector<Candidate> candidates(unsigned column, bool primaryFallback = false);



struct ProfileSpec { unsigned column; bool performance; bool economy; };
ProfileSpec profileSpec(const std::string& profile);
std::uint32_t resolverHash(const std::string& token); 


std::optional<std::string> resolveStatic(const std::string& profile,
                                       const std::string& token, std::uint8_t nativeFlag);
enum class PlanDisposition { Literal, Resolved, NeedsResolver, NullValue, SpecialKind, RuntimeGate };
struct PlanRow {
    std::uint32_t id;
    std::uint8_t group, kind;
    std::uint16_t flags;
    std::string path, token, value;
    PlanDisposition disposition;
};


std::vector<PlanRow> stagePlan(const std::string& profile, unsigned group,
                               std::uint8_t nativeFlag);
const char* dispositionName(PlanDisposition disposition);
}
