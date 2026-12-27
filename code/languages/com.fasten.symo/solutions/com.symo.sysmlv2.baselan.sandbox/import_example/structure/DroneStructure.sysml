package DroneStructure {
	private import DroneParts::*;

	part def Drone {
		part chassis : Frame;
		part battery : Battery;
		part motors : Motor[4];
	}
}
