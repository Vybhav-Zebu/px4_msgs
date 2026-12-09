# This message is used to switch between Manual and Auto mode states in Offboard Mode.

# General Parameters
uint64 timestamp          # Time since system start (microseconds)

# TECS Controller Parameters
float32 mass              # Mass of the vehicle in kg
float32[2] p_gains_tecs   # P gains for [0]: flight_path, [1]: thrust
float32[2] i_gains_tecs   # I gains for [0]: flight_path, [1]: thrust
float32[2] ramp_input_slope # Slope for ramp input [0]: flight_path, [1]: thrust

# Inner Loop Controller Parameters
float32[3] feedforward_gain # Feedforward gains for roll, pitch, yaw rates
float32[3] p_gains          # P gains for roll, pitch, yaw rates
float32[3] i_gains           # I gain for roll, pitch, yaw rates

# Outer Loop Controller Parameters
float32[2] p_outer_loop_gains # P gains for outer loop (position or velocity control)

# Pro-Nav Guidance Parameters
float32 los_rate_gain      # Line-of-sight rate gain

# L1 Controller Parameters
float32 loiter_radius      # Radius for loitering (meters)
float32 l1_radius          # L1 control radius (meters)
float32 loiter_distance    # Distance for loiter maneuver (meters)

# Trim airspeeds at cruise speed
float32 true_airspeed_trim
float32 indicated_airspeed_trim

# Parameter Update Mask
uint32 type_mask           # 23-bit mask indicating which parameters to update

#TOPIC: zebu_control_parameters


# The type_mask uses these bits for parameters (example):

# Bit 0: Update mass
# Bit 1-2: Update p_gains_tecs
# Bit 3-4: Update i_gains_tecs
# Bit 5-6: Update ramp_input_slope
# Bit 7-9: Update feedforward_gain (3 bits for roll, pitch, yaw)
# Bit 10-12: Update p_gains (3 bits for roll, pitch, yaw)
# Bit 13-15: Update i_gain (3 bits for roll, pitch, yaw)
# Bit 16-18: Update p_outer_loop_gains (3 bits for outer loop)
# Bit 19: Update los_rate_gain
# Bit 20-22: Update L1 controller parameters (loiter_radius, l1_radius, loiter_distance)

