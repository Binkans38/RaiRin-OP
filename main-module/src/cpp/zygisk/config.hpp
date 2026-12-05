#pragma once
#include <cstdint>
#include <map>
#include <set>
#include <stdexcept>
#include <string>
#include <vector>

namespace rairin_zygisk {


struct Json {
    enum Kind { Null, Object, Array, String, Number, Boolean } kind = Null;
    std::map<std::string, Json> object;
    std::vector<Json> array;
    std::string text;
    const Json& at(const std::string& key) const {
        static const Json missing;
        auto it = object.find(key);
        return it == object.end() ? missing : it->second;
    }
    std::string str(const std::string& fallback = "") const {
        if (kind == Null) return fallback;
        if (kind != String) throw std::runtime_error("JSON string type mismatch");
        return text;
    }
    int integer() const {
        if (kind == Null) return 0;
        if (kind != Number) throw std::runtime_error("JSON integer type mismatch");
        return std::stoi(text);
    }
};
class JsonReader {
    const std::string& text_;
    size_t pos_ = 0;
    [[noreturn]] void invalid() const { throw std::runtime_error("invalid config JSON"); }
    void space() { while (pos_ < text_.size() && std::string(" \t\r\n").find(text_[pos_]) != std::string::npos) ++pos_; }
    char take() { if (pos_ == text_.size()) invalid(); return text_[pos_++]; }
    unsigned hex4() {
        unsigned value = 0;
        for (int i = 0; i < 4; ++i) {
            char c = take();
            int n = c >= '0' && c <= '9' ? c - '0' : c >= 'a' && c <= 'f' ? c - 'a' + 10 : c >= 'A' && c <= 'F' ? c - 'A' + 10 : -1;
            if (n < 0) invalid();
            value = value * 16 + n;
        }
        return value;
    }
    void utf8(std::string& out, unsigned cp) {
        if (cp < 0x80) out += static_cast<char>(cp);
        else if (cp < 0x800) { out += static_cast<char>(0xc0 | (cp >> 6)); out += static_cast<char>(0x80 | (cp & 63)); }
        else if (cp < 0x10000) { out += static_cast<char>(0xe0 | (cp >> 12)); out += static_cast<char>(0x80 | ((cp >> 6) & 63)); out += static_cast<char>(0x80 | (cp & 63)); }
        else { out += static_cast<char>(0xf0 | (cp >> 18)); out += static_cast<char>(0x80 | ((cp >> 12) & 63)); out += static_cast<char>(0x80 | ((cp >> 6) & 63)); out += static_cast<char>(0x80 | (cp & 63)); }
    }
    std::string string() {
        if (take() != '"') invalid();
        std::string out;
        for (;;) {
            char c = take();
            if (c == '"') return out;
            if (static_cast<unsigned char>(c) < 32) invalid();
            if (c != '\\') { out += c; continue; }
            switch (take()) {
                case '"': out += '"'; break; case '\\': out += '\\'; break; case '/': out += '/'; break;
                case 'b': out += '\b'; break; case 'f': out += '\f'; break; case 'n': out += '\n'; break;
                case 'r': out += '\r'; break; case 't': out += '\t'; break;
                case 'u': {
                    unsigned cp = hex4();
                    if (cp >= 0xd800 && cp <= 0xdbff) {
                        if (take() != '\\' || take() != 'u') invalid();
                        unsigned lo = hex4();
                        if (lo < 0xdc00 || lo > 0xdfff) invalid();
                        cp = 0x10000 + ((cp - 0xd800) << 10) + lo - 0xdc00;
                    } else if (cp >= 0xdc00 && cp <= 0xdfff) invalid();
                    utf8(out, cp); break;
                }
                default: invalid();
            }
        }
    }
    Json value(unsigned depth) {
        if (depth > 128) invalid();
        space();
        if (pos_ == text_.size()) invalid();
        Json out;
        char c = text_[pos_];
        if (c == '"') { out.kind = Json::String; out.text = string(); return out; }
        if (c == '{' || c == '[') {
            ++pos_; out.kind = c == '{' ? Json::Object : Json::Array;
            const char end = c == '{' ? '}' : ']';
            space();
            if (pos_ < text_.size() && text_[pos_] == end) { ++pos_; return out; }
            for (;;) {
                space();
                if (c == '{') {
                    auto key = string(); space(); if (take() != ':') invalid();
                    out.object[key] = value(depth + 1);
                } else out.array.push_back(value(depth + 1));
                space(); char next = take();
                if (next == end) return out;
                if (next != ',') invalid();
            }
        }
        const size_t start = pos_;
        while (pos_ < text_.size() && std::string(" \t\r\n,]}").find(text_[pos_]) == std::string::npos) ++pos_;
        out.text = text_.substr(start, pos_ - start);
        if (out.text == "null") out.kind = Json::Null;
        else if (out.text == "true" || out.text == "false") out.kind = Json::Boolean;
        else {
            static const std::string digits = "-0123456789";
            if (out.text.empty() || digits.find(out.text[0]) == std::string::npos) invalid();
            size_t used = 0;
            try { (void)std::stod(out.text, &used); } catch (...) { invalid(); }
            if (used != out.text.size()) invalid();
            out.kind = Json::Number;
        }
        return out;
    }
public:
    explicit JsonReader(const std::string& text) : text_(text) {}
    Json parse() { auto out = value(0); space(); if (pos_ != text_.size()) invalid(); return out; }
};
struct DeviceInfo {
    std::map<std::string, std::string> fields;
    std::string release;
    int sdk = 0;
};
struct Injection { DeviceInfo device; std::string mode; };
struct ModuleConfig {
    std::map<std::string, Injection> active;
    std::set<std::string> blacklist, cpuOnly;
};
inline ModuleConfig parseConfig(const std::string& text) {
    ModuleConfig out;
    const auto root = JsonReader(text).parse();
    const auto& cpu = root.at("cpu_spoof");
    for (const auto& item : cpu.at("blacklist").array) out.blacklist.insert(item.str());
    for (const auto& item : cpu.at("cpu_only_packages").array) out.cpuOnly.insert(item.str());
    for (const auto& [process, entry] : root.at("active_injections").object) {
        const auto& info = entry.at("device_info");
        if (entry.kind != Json::Object || info.kind != Json::Object) continue;
        Injection injection;
        for (const char* field : {"BRAND", "MANUFACTURER", "MODEL", "DEVICE", "PRODUCT"})
            injection.device.fields[field] = info.at(field).str("generic");
        injection.device.fields["FINGERPRINT"] = info.at("FINGERPRINT").str("generic/brand/device:14/UKQ1/123456:user/release-keys");
        injection.device.release = info.at("ANDROID_VERSION").str();
        if (injection.device.release.empty()) injection.device.release = info.at("android_version").str();
        injection.device.sdk = info.at("SDK_INT").integer();
        if (injection.device.sdk == 0) injection.device.sdk = info.at("sdk_int").integer();
        injection.mode = entry.at("mode").str("with_cpu");
        out.active.emplace(process, std::move(injection));
    }
    return out;
}
enum class CpuAction { None, Mount, Unmount };
struct Decision { const DeviceInfo* device = nullptr; CpuAction cpu = CpuAction::None; };
inline Decision decide(const ModuleConfig& config, const std::string& process) {
    Decision out;
    const auto found = config.active.find(process);
    bool mount = false, unmount = false;
    if (found != config.active.end()) {
        out.device = &found->second.device;
        mount = found->second.mode == "with_cpu";
        unmount = found->second.mode == "blocked";
    }
    const bool blocked = config.blacklist.count(process) != 0;
    const bool cpuOnly = config.cpuOnly.count(process) != 0;
    if (blocked) unmount = true;
    
    
    if (found == config.active.end() && cpuOnly && !blocked) mount = true;
    
    
    if (found != config.active.end() && found->second.mode.empty() && !blocked && cpuOnly) mount = true;
    out.cpu = unmount ? CpuAction::Unmount : mount ? CpuAction::Mount : CpuAction::None;
    return out;
}
inline constexpr char kCpuinfoSrc[] = "/data/adb/modules/RaiRin-AI/cortex/TALON_spoof";
inline constexpr char kUnmount[] = "/system/bin/umount /proc/cpuinfo 2>/dev/null";

template<class Exists, class Run>
int32_t companionCommand(const std::string& verb, Exists exists, Run run) {
    if (verb == "unmount_spoof") return run(kUnmount);
    if (verb != "mount_spoof" || !exists(kCpuinfoSrc)) return -1;
    (void)run(kUnmount);
    return run(std::string("/system/bin/mount --bind ") + kCpuinfoSrc + " /proc/cpuinfo");
}
} 
