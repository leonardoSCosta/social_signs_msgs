# Evento agregado por tick da BT do SIM (transições, deltas da Blackboard e estado multimídia).
std_msgs/Header header

uint64 tick_index
int64 timestamp_us
bool is_keyframe

BtNodeTransition[] transitions
SocialPredicate[] blackboard_deltas

uint16[] snapshot_node_uids
uint8[] snapshot_node_statuses

string active_sign_id
uint8 active_priority
float32 active_speed_limit_mps
string active_audio_sign
string active_led_sign
uint8 active_led_r
uint8 active_led_g
uint8 active_led_b
string active_led_pattern
float32 active_led_freq_hz
uint8 active_led_ecu_id
string active_display_title
string active_display_message
string active_display_expression

