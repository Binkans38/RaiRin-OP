#pragma once


#include "game_state.hpp"
#include <algorithm>
#include <cstdint>
#include <istream>
#include <map>
#include <sstream>
#include <utility>

namespace rairin_game {
inline std::string trim_file_value(std::string s) {
    
    const auto newline = s.find('\n');
    if (newline != std::string::npos) s.erase(newline);
    const auto last = s.find_last_not_of(" \t\r\n");
    s.erase(last == std::string::npos ? 0 : last + 1);
    return s;
}


inline std::vector<std::string> parse_gamelist(std::istream& input) {
    std::vector<std::string> result;
    for (std::string line; std::getline(input, line);) {
        const auto last = line.find_last_not_of(" \t\r\n");
        line.erase(last == std::string::npos ? 0 : last + 1);
        if (!line.empty() && line.front() != '#') result.push_back(std::move(line));
    }
    return result;
}
inline std::string normalize_uid_name(std::string name) {
    
    const auto end = name.find('\0');
    if (end != std::string::npos) name.erase(end);
    return name;
}
struct ResolverField { int key; const char* name; bool required; };

inline constexpr ResolverField game_fields[] = {
    {0,"android.os.IPowerManager.Stub::TRANSACTION_isPowerSaveMode",true},
    {1,"android.os.IPowerManager.Stub::TRANSACTION_isInteractive",true},
    {2,"android.app.INotificationManager.Stub::TRANSACTION_getZenMode",true},
    {3,"android.app.IActivityManager.Stub::TRANSACTION_registerProcessObserver",true},
    {4,"android.hardware.display.IDisplayManager.Stub::TRANSACTION_registerCallback",true},
    {5,"android.app.IProcessObserver.Stub::TRANSACTION_onForegroundActivitiesChanged",true},
    {6,"android.app.IProcessObserver.Stub::TRANSACTION_onForegroundServicesChanged",true},
    {7,"android.app.IProcessObserver.Stub::TRANSACTION_onProcessDied",true},
    {8,"android.app.IProcessObserver.Stub::TRANSACTION_onProcessStarted",false},
    {9,"android.hardware.display.IDisplayManagerCallback.Stub::TRANSACTION_onDisplayEvent",false},
    {10,"android.content.pm.IPackageManager.Stub::TRANSACTION_getNameForUid",true}
};
using TransactionCodes = std::map<int, std::uint32_t>;


inline std::string resolver_input() {
    std::string result;
    for (const auto& field : game_fields) result += std::string(field.name) + '\n';
    return result;
}
inline std::map<std::string,std::uint32_t> parse_resolver_reply(std::istream& input) {
    std::map<std::string,std::uint32_t> result;
    for (std::string line;std::getline(input,line);) {
        auto split = line.rfind(' ');
        if (split == std::string::npos) continue;
        try { result[line.substr(0,split)] = static_cast<std::uint32_t>(std::stoul(line.substr(split+1),nullptr,10)); }
        catch (const std::invalid_argument&) {} catch (const std::out_of_range&) {}
    }
    return result;
}
inline TransactionCodes apply_resolver_reply(TransactionCodes initial,
        const std::map<std::string,std::uint32_t>& values) {
    for (const auto& field:game_fields) {
        const auto value=values.find(field.name);
        if (value!=values.end()) initial[field.key]=value->second;
    }
    return initial;
}
inline std::string resolver_apk(const std::string& pm_output) {
    const auto prefix=pm_output.find("package:");
    if (prefix==std::string::npos) return {};
    const auto start=prefix+8;
    return pm_output.substr(start,pm_output.find_first_of("\r\n",start)-start);
}
inline std::vector<std::string> resolver_exec_argv(const std::string& apk) {
    return {"app_process","-Djava.class.path="+apk,"/","com.rairin.assist.BinderResolver"};
}
inline std::uint32_t transaction_code(const TransactionCodes& codes, int key) {
    const auto i = codes.find(key);
    return i == codes.end() ? 0 : i->second;
}
inline bool resolver_ready(const TransactionCodes& codes) {
    
    return transaction_code(codes,3) && transaction_code(codes,5) && transaction_code(codes,10);
}
enum class ParcelKind { InterfaceToken, Int32, StrongBinder };
struct ParcelOp { ParcelKind kind; std::string text; std::int32_t integer = 0; };
struct Request {
    std::string service;
    std::uint32_t code = 0, flags = 0;
    std::vector<ParcelOp> operations;
};
inline Request registration_request(const TransactionCodes& codes) {
    return {"activity", transaction_code(codes,3), 0,
        {{ParcelKind::InterfaceToken,"android.app.IActivityManager",0},
         {ParcelKind::StrongBinder,"android.app.IProcessObserver",0}}};
}
inline Request uid_request(const TransactionCodes& codes, int uid) {
    return {"package",transaction_code(codes,10),0,
        {{ParcelKind::InterfaceToken,"android.content.pm.IPackageManager",0},
         {ParcelKind::Int32,{},uid}}};
}
struct RegistrationReply { int preparation = 0, transaction = 0; };
class RegistrationState {
    bool registered_ = false;
public:
    template<class Transport>
    bool register_observer(Transport& transport,const TransactionCodes& codes) {
        if (registered_) {transport.start_thread_pool();return true;}
        if (!resolver_ready(codes)) return false;
        
        
        auto reply=transport.register_observer(registration_request(codes));
        if (reply.preparation || reply.transaction) return false;
        registered_=true;
        transport.start_thread_pool();
        return true;
    }
};



struct LookupReply { int preparation = 0, transaction = 0; std::string name; };
template<class Transport>
std::string lookup_uid(Transport& transport, const TransactionCodes& codes, int uid) {
    auto reply = transport.lookup(uid_request(codes,uid));
    if (reply.preparation || reply.transaction) return {};
    return normalize_uid_name(std::move(reply.name));
}
struct ObserverResult { std::int32_t status = INT32_MIN; Transition transition; };


template<class Reader, class Transport>
ObserverResult dispatch_observer(const TransactionCodes& codes, std::uint32_t code,
                                 Reader& reader, Transport& transport,
                                 const std::vector<std::string>& games,
                                 State& state, long long now) {
    if (code == transaction_code(codes,5)) {
        int pid = -1, uid = -1; bool foreground = false;
        reader.read_int32(pid); reader.read_int32(uid); reader.read_bool(foreground);
        std::string package;
        if (foreground && uid >= 10000) package = lookup_uid(transport,codes,uid);
        const bool listed = std::find(games.begin(),games.end(),package) != games.end();
        state.foreground({pid,uid,package},foreground,listed,now);
        return {0,{}};
    }
    if (code == transaction_code(codes,7)) {
        int pid = -1, uid = -1;
        reader.read_int32(pid); reader.read_int32(uid);
        return {0,state.died(pid)};
    }
    
    return {};
}

class DndState {
    std::string previous_ = "off";
public:
    Plan changed(const std::string& trimmed_value) {
        if (trimmed_value == "on" && previous_ != "on") {
            previous_ = "on";
            Plan result; script(result,"cortex/thunderclash/dnd.sh"," --enable");
            return result;
        }
        if (trimmed_value == "off") previous_ = "off";
        return {};
    }
};



using FileStamp = std::pair<std::int64_t,std::int64_t>;
struct WatchActions { bool reload_games = false, read_dnd = false; long long games_delay_ns = 0, dnd_delay_ns = 0; };
class FileWatch {
    FileStamp games_, dnd_;
public:
    static constexpr long long poll_ns = 500000000;
    FileWatch(FileStamp games,FileStamp dnd): games_(games),dnd_(dnd) {}
    WatchActions poll(bool games_valid,FileStamp games,bool dnd_valid,FileStamp dnd) {
        WatchActions result;
        if (games_valid && games != games_) {
            games_ = games; result.reload_games = true; result.games_delay_ns = 100000000;
        }
        if (dnd_valid && dnd != dnd_) {
            dnd_ = dnd; result.read_dnd = true; result.dnd_delay_ns = 50000000;
        }
        return result;
    }
};
}
