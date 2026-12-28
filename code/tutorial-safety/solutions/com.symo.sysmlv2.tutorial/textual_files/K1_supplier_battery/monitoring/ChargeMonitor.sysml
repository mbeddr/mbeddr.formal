// Delivered by the battery supplier together with BatteryPack.sysml.
package BatteryMonitoring {
    private import SupplierBattery::*;

    part def ChargeMonitor {
        ref part observed : BatteryPack;
        attribute lowChargeLimit : ScalarValues::Real;
    }
}
