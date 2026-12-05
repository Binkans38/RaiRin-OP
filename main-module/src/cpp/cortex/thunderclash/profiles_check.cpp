#include "profiles.hpp"
#include <cassert>
#include <stdexcept>
#include <string>
using namespace thunderclash;
int main() {
    assert(nodeCount() == 146);
    for (const auto* p : {"RaiRin-performance1", "RaiRin-performance2", "balance1", "balance2", "eco1", "eco2"})
        assert(knownProfile(p));
    assert(!knownProfile("performance1"));
    assert(profileSpec("RaiRin-performance1").column == 0);
    assert(profileSpec("RaiRin-performance2").column == 1);
    assert(profileSpec("eco2").column == 1 && profileSpec("eco2").economy);
    assert(profileSpec("balance1").column == 0 && !profileSpec("balance1").economy);
    assert(resolverHash("stune_boost") == 0x8e505da0U);
    assert(resolverHash("mali_policy") == 0x6aa641abU);
    assert(resolveStatic("balance2", "stune_boost", 0) == std::string("100"));
    assert(resolveStatic("eco1", "stune_boost", 1) == std::string("0"));
    assert(resolveStatic("eco1", "mali_policy", 1) == std::string("coarse_demand"));
    assert(resolveStatic("RaiRin-performance1", "unknown", 0) == std::nullopt);
    const auto rows = stagePlan("balance1", 0, 0);
    for (std::size_t i = 1; i < rows.size(); ++i) assert(rows[i-1].id < rows[i].id);
    bool invalid = false;
    try { (void)stagePlan("balance1", 256, 0); } catch(const std::invalid_argument&) { invalid = true; }
    assert(invalid);
}
