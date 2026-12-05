#pragma once
#include <regex>
#include <string>
#include <utility>

namespace rairin_native {
inline std::string trim(std::string value) {
    const auto first = value.find_first_not_of(" \t\r\n");
    if (first == std::string::npos) return {};
    const auto last = value.find_last_not_of(" \t\r\n");
    return value.substr(first, last - first + 1);
}


inline std::pair<std::string, std::string> parseAiResponse(const std::string& response) {
    static const std::regex fence(R"(```(?:sh|bash|shell)?\s*([\s\S]*?)```)");
    std::string shell;
    for (std::sregex_iterator it(response.begin(), response.end(), fence), end; it != end; ++it) {
        shell += (*it)[1].str();
        shell.push_back('\n');
    }
    return {trim(std::regex_replace(response, fence, "")), trim(shell)};
}
inline std::string shellResult(std::string output) {
    const auto end = output.find_last_not_of(" \t\r\n");
    if (end == std::string::npos) return "Success: Executed silently by System.";
    output.erase(end + 1);
    return output;
}
} 
