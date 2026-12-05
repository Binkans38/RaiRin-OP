#pragma once
#include <string>
namespace rairin_autocut {
struct Command { std::string text; unsigned mode; };
inline Command chargingCommand(const std::string& path, bool enabled) {
    const unsigned mode = enabled ? 0644 : 0444;
    if (path == "/proc/mtk_battery_cmd/current_cmd") return {enabled ? "0 0\n" : "1 0\n", mode};
    if (path.find("constant_charge_current") != std::string::npos) return {enabled ? "3000000\n" : "0\n", mode};
    const bool inverted = path.find("disable") != std::string::npos ||
                          path.find("suspend") != std::string::npos ||
                          path.find("bypass") != std::string::npos ||
                          path.find("tran_") != std::string::npos;
    return {(enabled != inverted) ? "1\n" : "0\n", mode};
}
}
