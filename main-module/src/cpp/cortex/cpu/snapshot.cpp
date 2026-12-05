#include "snapshot.hpp"
#include <iomanip>
#include <ostream>
#include <stdexcept>
#include <limits>
namespace rairin::backup {
namespace {
constexpr std::size_t header_size = 48, record_size = 12, payload_limit = 0x400000;
void put(std::vector<std::uint8_t>& out, std::size_t at, std::uint64_t n, unsigned width) {
    for (unsigned i=0; i<width; ++i) out.at(at+i)=std::uint8_t(n>>(i*8));
}
std::uint64_t get(const std::vector<std::uint8_t>& in, std::size_t at, unsigned width) {
    if (at>in.size() || width>in.size()-at) throw std::runtime_error("truncated snapshot");
    std::uint64_t n=0;
    for (unsigned i=0; i<width; ++i) n |= std::uint64_t(in[at+i])<<(i*8);
    return n;
}
}
std::uint32_t crc32(const std::vector<std::uint8_t>& bytes) {
    std::uint32_t c=0xffffffffu;
    for (auto b:bytes) {
        c ^= b;
        for (unsigned i=0;i<8;++i) c=(c>>1)^((c&1)?0xedb88320u:0u);
    }
    return ~c;
}
std::vector<std::uint8_t> encode(const Snapshot& snapshot) {
    std::vector<std::uint8_t> out(header_size,0);
    const std::string magic="RAIRINBK";
    for (std::size_t i=0;i<magic.size();++i) out[i]=magic[i];
    put(out,8,1,4); put(out,12,snapshot.metadata12,4); put(out,16,snapshot.timestamp,8);
    if (snapshot.records.size()>std::numeric_limits<std::uint32_t>::max())
        throw std::runtime_error("too many records");
    put(out,24,snapshot.records.size(),4); put(out,36,snapshot.metadata36,4);
    put(out,40,snapshot.metadata40,4); put(out,44,snapshot.metadata44,4);
    for (const auto& r:snapshot.records) {
        if (r.path.size()>65535 || r.value.size()>65535) throw std::runtime_error("record string exceeds uint16");
        auto pos=out.size();
        auto size=record_size+r.path.size()+r.value.size();
        if (pos-header_size+size>payload_limit) throw std::runtime_error("snapshot payload exceeds 4 MiB");
        out.resize(pos+record_size);
        put(out,pos,r.path.size(),2); put(out,pos+2,r.value.size(),2); put(out,pos+4,r.mode,4);
        put(out,pos+8,r.node_flags,2); put(out,pos+10,r.state,2);
        out.insert(out.end(),r.path.begin(),r.path.end());
        out.insert(out.end(),r.value.begin(),r.value.end());
    }
    put(out,28,out.size()-header_size,4);
    put(out,32,crc32(out),4);
    return out;
}
Snapshot decode(const std::vector<std::uint8_t>& bytes) {
    if (bytes.size()<header_size) throw std::runtime_error("truncated header");
    if (std::string(bytes.begin(),bytes.begin()+8)!="RAIRINBK") throw std::runtime_error("bad magic");
    if (get(bytes,8,4)!=1) throw std::runtime_error("unsupported format version");
    const auto payload=std::size_t(get(bytes,28,4));
    if (payload>payload_limit || payload>bytes.size()-header_size) throw std::runtime_error("truncated or oversized payload");
    
    std::vector<std::uint8_t> checked(bytes.begin(),bytes.begin()+header_size+payload);
    const auto checksum=get(bytes,32,4); put(checked,32,0,4);
    if (crc32(checked)!=checksum) throw std::runtime_error("CRC32 mismatch");
    Snapshot out;
    out.metadata12=get(bytes,12,4); out.timestamp=get(bytes,16,8);
    out.metadata36=get(bytes,36,4); out.metadata40=get(bytes,40,4); out.metadata44=get(bytes,44,4);
    const auto count=get(bytes,24,4), end=header_size+payload;
    std::size_t pos=header_size;
    for (std::uint64_t i=0;i<count;++i) {
        if (pos>end || record_size>end-pos) throw std::runtime_error("truncated record header");
        const auto pl=std::size_t(get(bytes,pos,2)), vl=std::size_t(get(bytes,pos+2,2));
        if (pl+vl>end-pos-record_size) throw std::runtime_error("truncated record strings");
        Record r;
        r.mode=get(bytes,pos+4,4); r.node_flags=get(bytes,pos+8,2); r.state=get(bytes,pos+10,2);
        pos+=record_size;
        r.path.assign(bytes.begin()+pos,bytes.begin()+pos+pl); pos+=pl;
        r.value.assign(bytes.begin()+pos,bytes.begin()+pos+vl); pos+=vl;
        out.records.push_back(std::move(r));
    }
    
    if (pos!=end) throw std::runtime_error("record count does not cover payload");
    return out;
}
void write_text(std::ostream& out,const Snapshot& snapshot) {
    out << "# RaiRin backup  captured-by=rairin-snapshot  records=" << snapshot.records.size()
        << "\n# mode<TAB>path<TAB>value\n";
    for (const auto& r:snapshot.records)
        out << std::oct << r.mode << std::dec << '\t' << r.path << '\t' << r.value << '\n';
}
std::vector<ReplayItem> permission_and_value_passes(const Snapshot& snapshot) {
    std::vector<ReplayItem> out;
    for (const auto& r:snapshot.records)
        if (r.state&0xff) out.push_back({r.path,{},r.mode,true});
    for (const auto& r:snapshot.records)
        if ((r.state&0xff) && (r.state&0xff00) && !r.value.empty())
            out.push_back({r.path,r.value,r.mode,false});
    return out;
}
}
