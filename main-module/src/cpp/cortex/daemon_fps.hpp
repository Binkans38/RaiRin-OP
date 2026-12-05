#pragma once
#include <cstdio>
#include <string>

namespace rairin_fps {


inline bool parse_line(std::string line, float& value) {
    const auto start = line.find_first_not_of(" \t");
    if (start == std::string::npos) return false;
    line.erase(0, start);
    constexpr const char* prefix = "averageFPS = ";
    if (line.compare(0, 13, prefix) != 0) return false;
    try { value = std::stof(line.substr(13)); return true; }
    catch (...) { return false; }
}
inline float update(float previous, float sample, bool pacing) {
    if (!(sample > 0.0f)) return previous;
    if (!pacing || previous == 0.0f) return sample;
    
    return __builtin_fmaf(previous, 0.7f, sample * 0.3f);
}
inline float parse_dump(FILE* pipe) {
    char line[128]; float value = 0;
    while (std::fgets(line, sizeof line, pipe))
        if (parse_line(line, value)) break;
    return value;
}
}
