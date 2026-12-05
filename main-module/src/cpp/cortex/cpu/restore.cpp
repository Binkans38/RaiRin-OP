#include "snapshot.hpp"
#include <fstream>
#include <iostream>
#include <iterator>
#include <stdexcept>
int main(int argc,char** argv) {
    if (argc!=2) { std::cerr << "Usage: restore-offline FILE.rbk (inspection only)\n"; return 2; }
    try {
        std::ifstream in(argv[1],std::ios::binary);
        if (!in) throw std::runtime_error("cannot open snapshot");
        std::vector<std::uint8_t> bytes((std::istreambuf_iterator<char>(in)),{});
        auto snapshot=rairin::backup::decode(bytes);
        rairin::backup::write_text(std::cout,snapshot);
    } catch (const std::exception& e) { std::cerr << e.what() << '\n'; return 1; }
}
