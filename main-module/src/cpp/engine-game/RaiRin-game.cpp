#include "game_service.hpp"
#include <iomanip>
#include <iostream>
#include <sstream>

static void print(const rairin_game::Plan& plan) {
    for (const auto& a : plan)
        if (a.kind == rairin_game::Action::Command) std::cout << "COMMAND " << a.target << '\n';
        else std::cout << "WRITE " << a.target << " = " << a.value << '\n';
}
static void transition(const rairin_game::Transition& t) {
    if (t.stop) std::cout << "STOP\n";
    if (t.start) std::cout << "START " << t.event.pid << ' ' << t.event.uid << ' ' << t.event.package << '\n';
}
int main(int argc, char** argv) {
    using namespace rairin_game;
    if (argc == 2 && std::string(argv[1]) == "--parse-gamelist") {
        for (const auto& game:parse_gamelist(std::cin)) std::cout << std::quoted(game) << '\n';
        return 0;
    }
    if (argc == 2 && std::string(argv[1]) == "--resolver-input") {
        std::cout << resolver_input(); return 0;
    }
    if (argc == 2 && std::string(argv[1]) == "--parse-resolver") {
        const auto values=parse_resolver_reply(std::cin);
        const auto codes=apply_resolver_reply({},values);
        for (const auto& code:codes) std::cout << code.first << ' ' << code.second << '\n';
        return resolver_ready(codes)?0:2;
    }
    if (argc == 2 && std::string(argv[1]) == "--plan-dnd") {
        DndState dnd;
        for (std::string line;std::getline(std::cin,line);) print(dnd.changed(trim_file_value(line)));
        return 0;
    }
    if (argc == 6 && std::string(argv[1]) == "--plan-start") {
        
        print(start(argv[2], std::string(argv[3]) == "1", argv[4], argv[5])); return 0;
    }
    if (argc == 4 && std::string(argv[1]) == "--plan-stop") {
        print(stop(std::string(argv[2]) == "1", std::string(argv[3]) == "1")); return 0;
    }
    if (argc == 2 && std::string(argv[1]) == "--replay") {
        State state; std::string line;
        while (std::getline(std::cin, line)) {
            std::istringstream input(line); char kind; if (!(input >> kind)) continue;
            if (kind == 'F') {
                long long ns; Event event; int foreground, listed;
                if (!(input >> ns >> event.pid >> event.uid >> foreground >> listed >> event.package)) return 2;
                state.foreground(event, foreground != 0, listed != 0, ns);
            } else if (kind == 'T') {
                long long ns; if (!(input >> ns)) return 2; transition(state.advance(ns));
            } else if (kind == 'D') {
                int pid; if (!(input >> pid)) return 2; transition(state.died(pid));
            } else return 2;
        }
        return 0;
    }
    std::cerr << "Android Binder observer adapter is unavailable. Supported commands:\n"
                 "  --parse-gamelist | --resolver-input | --parse-resolver | --plan-dnd\n"
                 "  --replay: F ns pid uid foreground listed package | T ns | D pid\n"
                 "  --plan-start package booster lite normal\n"
                 "  --plan-stop booster performance_governor\n";
    return 2;
}
