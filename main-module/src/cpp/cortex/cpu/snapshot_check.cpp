#include "snapshot.hpp"
#include <cassert>
#include <fstream>
#include <iterator>
#include <stdexcept>
using namespace rairin::backup;
static bool rejects(const std::vector<std::uint8_t>& b) {
    try { (void)decode(b); return false; } catch (const std::runtime_error&) { return true; }
}
int main(int argc,char** argv) {
    assert(argc==2);
    std::ifstream in(argv[1],std::ios::binary);
    std::vector<std::uint8_t> fixture((std::istreambuf_iterator<char>(in)),{});
    assert(!fixture.empty());
    auto snapshot=decode(fixture);
    assert(snapshot.timestamp==0x0102030405060708ULL);
    assert(snapshot.metadata12==7 && snapshot.metadata36==1 && snapshot.metadata40==1234);
    assert(snapshot.records.size()==3);
    assert(snapshot.records[0].path=="/synthetic/frequency");
    assert(snapshot.records[0].value=="123456" && snapshot.records[0].mode==0644);
    assert(snapshot.records[0].node_flags==8 && snapshot.records[0].state==0x101);
    assert(snapshot.records[1].mode==0600 && snapshot.records[1].state==1);
    assert(snapshot.records[2].state==0);
    assert(encode(snapshot)==fixture);
    auto plan=permission_and_value_passes(snapshot);
    assert(plan.size()==3 && plan[0].permissions && plan[1].permissions && !plan[2].permissions);
    const std::string standard="123456789";
    assert(crc32({standard.begin(),standard.end()})==0xcbf43926);
    for (std::size_t n=0;n<fixture.size();++n) {
        auto changed=fixture; changed[n]^=0x80;
        assert(rejects(changed));
    }
    for (std::size_t n=0;n<fixture.size();++n)
        assert(rejects({fixture.begin(),fixture.begin()+n}));
    auto extra=fixture; extra.push_back(42); assert(encode(decode(extra))==fixture);
    
    auto broken=fixture; broken[48]=255; broken[49]=255;
    for (int i=0;i<4;++i) broken[32+i]=0;
    auto crc=crc32(broken);
    for (int i=0;i<4;++i) broken[32+i]=std::uint8_t(crc>>(8*i));
    assert(rejects(broken));
    Snapshot too_large; too_large.records.push_back({std::string(65536,'x'),"",0,0,0});
    bool failed=false;
    try { (void)encode(too_large); } catch (const std::runtime_error&) { failed=true; }
    assert(failed);
    Snapshot noncanonical;
    noncanonical.records={{"/nonzero-bytes","value",0644,0,0x202},
                          {"/only-stat","ignored",0600,0,2},
                          {"/only-read","ignored",0,0,0x200},
                          {"/empty","",0644,0,0x101}};
    auto noncanonical_plan=permission_and_value_passes(decode(encode(noncanonical)));
    assert(noncanonical_plan.size()==4);
    assert(noncanonical_plan[0].permissions && noncanonical_plan[1].permissions &&
           noncanonical_plan[2].permissions && !noncanonical_plan[3].permissions);
    assert(noncanonical_plan[3].path=="/nonzero-bytes");
    Snapshot empty;
    assert(encode(empty).size()==48 && decode(encode(empty)).records.empty());
    Snapshot binary;
    binary.records.push_back({std::string("p\0q",3),std::string("v\0w\n\t",5),07777,65535,65535});
    auto binary_roundtrip=decode(encode(binary));
    assert(binary_roundtrip.records[0].path==binary.records[0].path);
    assert(binary_roundtrip.records[0].value==binary.records[0].value);
    Snapshot exact_limit;
    
    for (int i=0;i<64;++i) exact_limit.records.push_back({"p",std::string(65523,'v'),0,0,0});
    auto boundary=encode(exact_limit);
    assert(boundary.size()==48+0x400000 && decode(boundary).records.size()==64);
    exact_limit.records.back().value.push_back('v');
    failed=false;
    try { (void)encode(exact_limit); } catch (const std::runtime_error&) { failed=true; }
    assert(failed);
    Snapshot max_strings;
    max_strings.records.push_back({std::string(65535,'p'),std::string(65535,'v'),0,0,0});
    assert(decode(encode(max_strings)).records[0].value.size()==65535);
    auto wrong_count=fixture;
    wrong_count[24]=2; 
    for (int i=0;i<4;++i) wrong_count[32+i]=0;
    crc=crc32(wrong_count);
    for (int i=0;i<4;++i) wrong_count[32+i]=std::uint8_t(crc>>(8*i));
    assert(rejects(wrong_count));
}
