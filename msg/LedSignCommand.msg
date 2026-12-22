std_msgs/Header header

uint8 PATTERN_OFF = 0
uint8 PATTERN_SOLID = 1
uint8 PATTERN_PULSE = 2
uint8 PATTERN_BLINK = 3
uint8 PATTERN_DIRECTIONAL_LEFT = 4
uint8 PATTERN_DIRECTIONAL_RIGHT = 5
uint8 PATTERN_PROGRESSIVE_BAR = 6
uint8 PATTERN_ROTATE = 7
uint8 PATTERN_SIDE_BLINK = 8

uint8 MODE_SUSTAINED = 0
uint8 MODE_ONE_SHOT = 1
uint8 MODE_STOP = 2

string sign_id             # High-level semantic sign identifier (e.g. "alert_yellow_side")
string source_id           # Requesting routine/node identifier
uint8 priority             # SocialPriority constant (0..3)
uint8 mode                 # MODE_* constant
uint8 pattern              # PATTERN_* constant
uint8 color_r              # Red intensity [0..255]
uint8 color_g              # Green intensity [0..255]
uint8 color_b              # Blue intensity [0..255]
float32 frequency_hz       # Animation/blink frequency in Hz
float32 duration_sec       # Duration for MODE_ONE_SHOT (<=0 uses catalog default)
uint8 ecu_led_sign_id      # Optional direct mapping to sd_msgs/LEDCommand (0 = unused)
bool active                # True to activate sign, false to turn off

