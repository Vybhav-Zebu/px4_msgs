# This message is to get the current Finite Machine States  and miss_diatance from target in Offboard Mode
uint64 timestamp          # time since system start (microseconds)

# 0:Manual, 1:Strike, 2:Loiter, 3:Waypoint/Navigating
int8 mode_fsm

float32 miss_distance_local
float32 miss_distance_global

float32[3] target_ned_distance 

#TOPIC: zebu_vehicle_data_out