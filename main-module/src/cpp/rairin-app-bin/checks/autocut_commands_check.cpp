#include "../autocut_commands.hpp"
#include <cassert>
int main() {
    using rairin_autocut::chargingCommand;
    const auto mtkOn = chargingCommand("/proc/mtk_battery_cmd/current_cmd", true);
    const auto mtkOff = chargingCommand("/proc/mtk_battery_cmd/current_cmd", false);
    assert(mtkOn.text == "0 0\n" && mtkOn.mode == 0644);
    assert(mtkOff.text == "1 0\n" && mtkOff.mode == 0444);
    assert(chargingCommand("/sys/mock/constant_charge_current_max", true).text == "3000000\n");
    assert(chargingCommand("/sys/mock/constant_charge_current_max", false).text == "0\n");
    for (const char* name : {"charging_enabled", "battery_charging_enabled", "enable_charger"}) {
        assert(chargingCommand(name, true).text == "1\n");
        assert(chargingCommand(name, false).text == "0\n");
    }
    for (const char* name : {"input_suspend", "charge_disable", "charger_disable", "bypass_charger", "tran_aichg_disable_charger"}) {
        assert(chargingCommand(name, true).text == "0\n");
        assert(chargingCommand(name, false).text == "1\n");
    }
    
    assert(chargingCommand("/sys/mock/disable/constant_charge_current_max", true).text == "3000000\n");
}
