std_msgs/Header header

uint8 MODE_ONE_SHOT = 0    # Play sound once
uint8 MODE_PERIODIC = 1    # Play sound repeatedly every period_sec (e.g. 5.0 s)
uint8 MODE_LOOP = 2        # Loop continuously until stopped or preempted
uint8 MODE_STOP = 3        # Stop active playback (if priority <= active or same source)

string sign_id             # e.g. "interaction_success", "proximity_indication", "heavy_vehicle_alert"
string source_id           # Requesting routine/node identifier (e.g. "sim_bt", "safety_layer")
uint8 priority             # SocialPriority constant (0..3, lower is higher priority)
uint8 mode                 # MODE_* constant
float32 period_sec         # Interval between plays in MODE_PERIODIC (<=0 uses catalog default)
float32 volume             # [0.0..1.0], <0.0 uses catalog/node default volume
float32 max_duration_sec   # <=0.0 means unbounded (for MODE_PERIODIC/MODE_LOOP)

