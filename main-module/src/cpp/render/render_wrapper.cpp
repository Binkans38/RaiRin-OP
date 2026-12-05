#include "generated_payloads.h"
#include <cstdio>
#include <cstdlib>
#include <cstring>
#include <unistd.h>
#include <sys/stat.h>
#include <sys/wait.h>

int main(int argc, char** argv) {
    if (argc < 1 || !argv || !argv[0]) return 1;
#ifdef RAIRIN_PAYLOAD_NAME
    const char* name = RAIRIN_PAYLOAD_NAME;
#else
    const char* slash = std::strrchr(argv[0], '/');
    const char* name = slash ? slash + 1 : argv[0];
#endif
    const RenderPayload* selected = nullptr;
    for (const auto& payload : kPayloads) {
        if (std::strcmp(name, payload.name) == 0) { selected = &payload; break; }
    }
    if (!selected) {
        std::fprintf(stderr, "Unknown render payload: %s\n", name);
        return 1;
    }
    char temporary[] = "/data/local/tmp/sys_render_XXXXXX";
    const int fd = ::mkstemp(temporary);
    if (fd < 0) return 1;
    
    const ssize_t written = ::write(fd, selected->text, selected->size);
    ::close(fd);
    if (written < 0 || static_cast<std::size_t>(written) != selected->size) {
        ::unlink(temporary);
        return 1;
    }
    
    ::chmod(temporary, 0700);
    const pid_t pid = ::fork();
    if (pid == 0) {
        argv[0] = temporary;
        ::execv(temporary, argv);
        ::_exit(1);
    }
    if (pid > 0) {
        int status = 0;
        ::waitpid(pid, &status, 0);
    }
    ::unlink(temporary);
    
    return 0;
}
