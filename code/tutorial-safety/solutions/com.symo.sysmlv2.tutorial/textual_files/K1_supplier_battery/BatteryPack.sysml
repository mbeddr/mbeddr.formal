// Delivered by the battery supplier. Do not edit in MPS: re-import after a new delivery.
package SupplierBattery {
    private import ScalarValues::*;

    doc /* The battery pack offered for the delivery drone. */

    part def BatteryPack {
        attribute capacity : Real;
        attribute mass : ISQ::MassValue;
        part cell : BatteryCell[6];
        port power : PowerOutput;
    }

    part def BatteryCell {
        attribute nominalVoltage : Real;
    }

    port def PowerOutput;
}
