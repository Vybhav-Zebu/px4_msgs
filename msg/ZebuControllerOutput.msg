uint64 timestamp		# time since system start (microseconds)

float32[3] error_xyz	# Error in NED frame (x, y, z)
float32[3] target_velocity	# Commanded Velocity
uint8 mode_fsm # Finite State Machine Mode: 0:Manual, 1:Strike, 2:Loiter, 3:Waypoint/Navigating

