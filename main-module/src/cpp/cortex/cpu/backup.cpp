#include "snapshot.hpp"
#include <fstream>
#include <iostream>
#include <sstream>
#include <stdexcept>
int main(int argc,char** argv) {
    if (argc!=3) {
        std::cerr << "Usage: backup-offline INPUT.tsv OUTPUT.rbk\n"
                     "Input: octal-mode<TAB>node-flags<TAB>state<TAB>path<TAB>value\n"
                     "flags/state are decimal. No device nodes are read.\n";
        return 2;
    }
    try {
        std::ifstream in(argv[1]);
        if (!in) throw std::runtime_error("cannot open manifest");
        rairin::backup::Snapshot snapshot;
        std::string line;
        while (std::getline(in,line)) {
            if (line.empty() || line[0]=='#') continue;
            std::istringstream row(line);
            std::string mode, flags, state;
            rairin::backup::Record r;
            if (!std::getline(row,mode,'\t') || !std::getline(row,flags,'\t') ||
                !std::getline(row,state,'\t') || !std::getline(row,r.path,'\t'))
                throw std::runtime_error("invalid manifest row");
            std::getline(row,r.value);
            auto number=[](const std::string& text,int base,unsigned long max) {
                std::size_t used=0;
                auto value=std::stoul(text,&used,base);
                if (used!=text.size() || value>max) throw std::runtime_error("invalid manifest integer");
                return value;
            };
            r.mode=number(mode,8,07777); r.node_flags=number(flags,10,65535); r.state=number(state,10,65535);
            snapshot.records.push_back(std::move(r));
        }
        const auto bytes=rairin::backup::encode(snapshot);
        std::ofstream out(argv[2],std::ios::binary);
        out.write(reinterpret_cast<const char*>(bytes.data()),bytes.size());
        if (!out) throw std::runtime_error("cannot write snapshot");
    } catch (const std::exception& e) { std::cerr << e.what() << '\n'; return 1; }
}
