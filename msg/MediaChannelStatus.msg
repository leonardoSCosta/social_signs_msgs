std_msgs/Header header

string channel_name        # "audio", "led", "display", "kinematic"
bool active
string active_sign_id
string active_source_id
uint8 active_priority      # SocialPriority constant (0..3)
uint8 active_mode          # Channel-specific mode (e.g. AudioSignCommand::MODE_*)
float32 elapsed_sec        # Seconds elapsed since activation

