// Delivered by the motor supplier together with PropulsionMotor.sysml.
package MotorControl {
    private import PropulsionMotors::*;

    part def MotorController {
        ref part driven : PropulsionMotor
        attribute maxCurrent : ScalarValues::Real;
    }
}
