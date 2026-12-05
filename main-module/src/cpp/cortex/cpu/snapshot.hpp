#pragma once
#include <cstdint>
#include <iosfwd>
#include <string>
#include <vector>
namespace rairin::backup {
struct Record {
    std::string path, value;
    std::uint32_t mode = 0;
    std::uint16_t node_flags = 0; 
    std::uint16_t state = 0; 
};
struct Snapshot {
    std::uint32_t metadata12 = 0;
    std::uint64_t timestamp = 0;
    std::uint32_t metadata36 = 0, metadata40 = 0, metadata44 = 0;
    std::vector<Record> records;
};
std::uint32_t crc32(const std::vector<std::uint8_t>& bytes);
std::vector<std::uint8_t> encode(const Snapshot& snapshot);
Snapshot decode(const std::vector<std::uint8_t>& bytes);
void write_text(std::ostream& out, const Snapshot& snapshot);


struct ReplayItem { std::string path, value; std::uint32_t mode; bool permissions; };
std::vector<ReplayItem> permission_and_value_passes(const Snapshot& snapshot);
}
