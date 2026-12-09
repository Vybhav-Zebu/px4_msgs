uint64 timestamp		# time since system start (microseconds)

bool enable_pitch_or_flight_path
#Set to True for flight_path, False for pitch control

# For all Modes
float32 roll_body		# body angle in NED frame (can be NaN for FW)


## Required for manual tuning/for Strike Mode
float32  pitch_or_flight_path_body		# body angle in NED frame (can be NaN for FW)

#For Strike Mode
float32 thrust		# Normalized thrust command in body FRD frame [0,1]
# For fixed wings thrust_x is the throttle demand and thrust_y, thrust_z will usually be zero.

#For Waypoint/Loiter Mode
float32 desired_altitude # in meters: up is +ve
float32 desired_airspeed # in meters/sec


# TOPIC: zebu_vehicle_offboard_mode_setpoint 
