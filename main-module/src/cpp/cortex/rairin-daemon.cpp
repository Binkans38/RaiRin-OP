#include "daemon_fps.hpp"
#include <cstdlib>
#include <cstring>
#include <iostream>
#include <thread>
#include <chrono>

static float read_fps() {
    FILE* pipe = ::popen("dumpsys SurfaceFlinger --timestats -dump", "r");
    if (!pipe) return 0;
    float value = rairin_fps::parse_dump(pipe);
    ::pclose(pipe);
    
    if (value > 0) {
        std::system("dumpsys SurfaceFlinger --timestats -clear > /dev/null 2>&1");
        return value;
    }
    return 0;
}

int main(int argc, char** argv) {
    bool pacing = false;
    for (int i = 1; i < argc; ++i)
        if (std::strcmp(argv[i], "--pacing") == 0) { pacing = true; break; }
    std::system("dumpsys SurfaceFlinger --timestats -enable > /dev/null 2>&1");
    float previous = 0;
    for (;;) {
        previous = rairin_fps::update(previous, read_fps(), pacing);
        if (previous > 0) std::cout << static_cast<int>(previous) << std::endl;
        std::this_thread::sleep_for(std::chrono::seconds(1));
    }
}
