#include <cstring>
#include <string>

int idle_ram_main(int argc, char** argv);
int autocut_main(int argc, char** argv);
int governor_guard_main(int argc, char** argv);

int main(int argc, char** argv) {
    const char* raw = (argc > 0 && argv && argv[0]) ? argv[0] : "";
    const char* name = std::strrchr(raw, '/');
    name = name ? name + 1 : raw;
    if (std::strcmp(name, "rairin-idle-ram") == 0) return idle_ram_main(argc, argv);
    if (std::strcmp(name, "rairin-autocut") == 0) return autocut_main(argc, argv);
    if (std::strcmp(name, "rairin-gov") == 0) return governor_guard_main(argc, argv);
    return 64;
}
