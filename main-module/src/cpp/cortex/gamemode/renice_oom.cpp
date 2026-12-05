#include "renice_payload.hpp"
#include <unistd.h>

int main() {
    ::execl("/system/bin/sh", "sh", "-c", rairin_renice::script, static_cast<char*>(nullptr));
    ::execl("/bin/sh", "sh", "-c", rairin_renice::script, static_cast<char*>(nullptr));
    return 127;
}
