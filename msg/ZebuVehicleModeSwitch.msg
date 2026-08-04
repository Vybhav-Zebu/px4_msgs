# This message is to switch between Manual and Auto mode states in Offboard Mode
uint64 timestamp          # time since system start (microseconds)

# 0:Manual, 1:Auto
int8 mode_name
bool mode

#TOPIC: zebu_vehicle_mode_switch
