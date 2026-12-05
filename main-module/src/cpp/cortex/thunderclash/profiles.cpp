#include "profiles.hpp"
#include <cstring>
#include <iostream>
#include <stdexcept>

namespace thunderclash {
namespace {
#include "profiles_table.inc"
bool isDynamic(const char* value) {
    if (!value || !*value) return false;
    if (static_cast<unsigned char>(*value) == 1) return true;
    
    
    static const char* tokens[] = {
        "batt_saver", "blk_max", "core_min_cpus", "cpu_gov", "cpu_max",
        "cpu_min", "cpu_min_reset", "dcvs_max", "dcvs_min", "df_max", "df_min",
        "df_reset", "exy_gpu_max", "exy_gpu_min", "ged_boost", "gpu_opp",
        "gpu_v2_idx", "kgsl_max_pwr", "kgsl_min_pwr", "lib_mask", "mali_policy",
        "stune_boost", "tcp_cong", "teg_cap", "teg_floor"
    };
    for (const auto* token : tokens) if (std::strcmp(value, token) == 0) return true;
    return false;
}
}
const Node* nodes() { return kNodes; }
std::size_t nodeCount() { return sizeof(kNodes) / sizeof(*kNodes); }
bool knownProfile(const std::string& name) {
    return name == "RaiRin-performance1" || name == "RaiRin-performance2" ||
           name == "balance1" || name == "balance2" || name == "eco1" || name == "eco2";
}
std::vector<Candidate> candidates(unsigned column, bool primaryFallback) {
    if (column > 2) throw std::invalid_argument("column must be 0, 1, or 2");
    std::vector<Candidate> result;
    for (const auto& node : kNodes) {
        const char* values[] = {node.primary, node.secondary, node.third};
        const char* value = values[column];
        if (!value && column == 0 && primaryFallback) value = node.secondary;
        if (!value) continue;
        result.push_back({node.id, node.path, value, isDynamic(value)});
    }
    return result;
}
ProfileSpec profileSpec(const std::string& profile) {
    if (!knownProfile(profile)) throw std::invalid_argument("unknown profile");
    return {profile.back() == '2' ? 1U : 0U,
            profile.rfind("RaiRin-performance", 0) == 0,
            profile.rfind("eco", 0) == 0};
}
std::uint32_t resolverHash(const std::string& token) {
    std::uint32_t hash = 0x811c9dc5U;
    for (const unsigned char c : token) {
        if (!c) break; 
        hash = (hash ^ c) * 0x01000193U;
    }
    return hash;
}
std::optional<std::string> resolveStatic(const std::string& profile,
                                       const std::string& token, std::uint8_t nativeFlag) {
    const auto spec = profileSpec(profile);
    
    switch (resolverHash(token)) {
    case 0x8e505da0U: 
        if (spec.economy && (nativeFlag & 1)) return "0";
        if (spec.column == 1 && (spec.performance || spec.economy || !(nativeFlag & 1)))
            return "100";
        return "1";
    case 0x6aa641abU: 
        return !spec.performance && nativeFlag != 0 ? "coarse_demand" : "always_on";
    default:
        return std::nullopt;
    }
}
std::vector<PlanRow> stagePlan(const std::string& profile, unsigned group,
                               std::uint8_t nativeFlag) {
    const auto spec = profileSpec(profile);
    if (group > 255) throw std::invalid_argument("group must fit a native byte");
    std::vector<PlanRow> result;
    for (const auto& node : kNodes) {
        if (node.group != group) continue;
        const char* token = spec.column == 0 ? node.primary : node.secondary;
        const auto flags = static_cast<std::uint16_t>(node.flags0 | (node.flags1 << 8));
        PlanRow row{node.id, node.group, node.flags2, flags, node.path,
                    token ? token : "", "", PlanDisposition::Literal};
        if (!token) row.disposition = PlanDisposition::NullValue;
        else if (node.flags2 == 3) row.disposition = PlanDisposition::SpecialKind;
        else if (!spec.performance && (flags & 16) && nativeFlag != 0)
            row.disposition = PlanDisposition::RuntimeGate;
        else if (node.flags2 == 2) {
            const auto resolved = resolveStatic(profile, token, nativeFlag);
            if (resolved) { row.disposition = PlanDisposition::Resolved; row.value = *resolved; }
            else row.disposition = PlanDisposition::NeedsResolver;
        } else if (isDynamic(token)) row.disposition = PlanDisposition::NeedsResolver;
        else row.value = token;
        result.push_back(std::move(row));
    }
    return result;
}
const char* dispositionName(PlanDisposition disposition) {
    switch (disposition) {
    case PlanDisposition::Literal: return "literal";
    case PlanDisposition::Resolved: return "resolved";
    case PlanDisposition::NeedsResolver: return "needs-resolver";
    case PlanDisposition::NullValue: return "skip-null";
    case PlanDisposition::SpecialKind: return "skip-kind-3";
    case PlanDisposition::RuntimeGate: return "skip-native-flag";
    }
    throw std::invalid_argument("unknown disposition");
}
}

#ifndef THUNDERCLASH_PROFILES_NO_MAIN
int main(int argc, char** argv) {
    
    
    std::string profile;
    if (argc > 0 && argv[0]) {
        const char* base = std::strrchr(argv[0], '/');
        profile = base ? base + 1 : argv[0];
    }
    int next = 1;
    if (!thunderclash::knownProfile(profile) && argc > 1) profile = argv[next++];
    if (thunderclash::knownProfile(profile) && argc == next + 2 &&
        std::strcmp(argv[next], "--plan") == 0 &&
        (std::strcmp(argv[next + 1], "0") == 0 || std::strcmp(argv[next + 1], "1") == 0)) {
        const auto flag = static_cast<std::uint8_t>(argv[next + 1][0] - '0');
        std::cout << profile << ": offline stage diagnostics; raw native flag=" << unsigned(flag)
                  << "; SoC dispatch, expansion and apply ordering unresolved\n";
        for (unsigned group = 0; group <= 17; ++group) {
            for (const auto& row : thunderclash::stagePlan(profile, group, flag)) {
                std::cout << row.id << '\t' << unsigned(row.group) << '\t' << row.flags << '\t'
                          << unsigned(row.kind) << '\t' << thunderclash::dispositionName(row.disposition)
                          << '\t' << row.path << '\t' << row.token << '\t' << row.value << '\n';
            }
        }
        return 0;
    }
    if (!thunderclash::knownProfile(profile) || argc != next + 1 || std::strcmp(argv[next], "--audit") != 0) {
        std::cerr << "Usage: profiles PROFILE --audit | --plan NATIVE_FLAG_0_OR_1\n"
                     "Offline diagnostics only; native tuning gates remain unresolved.\n";
        return 64;
    }
    std::cout << profile << ": " << thunderclash::nodeCount() << " native table records\n";
    for (std::size_t i = 0; i < thunderclash::nodeCount(); ++i) {
        const auto& n = thunderclash::nodes()[i];
        std::cout << n.id << '\t' << unsigned(n.group) << '\t' << n.path << '\n';
    }
    return 0;
}
#endif
