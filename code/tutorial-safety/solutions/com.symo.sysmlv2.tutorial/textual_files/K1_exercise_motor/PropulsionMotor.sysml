// Delivered by the motor supplier.
package PropulsionMotors {
    private import ScalarValues::*;

    part def PropulsionMotor {
        attribute maxThrust : Real;
        port supply : MotorSupply;
    }

    port def MotorSupply;
}
