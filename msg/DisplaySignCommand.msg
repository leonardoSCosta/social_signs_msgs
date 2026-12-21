std_msgs/Header header

uint8 CONTENT_CLEAR = 0
uint8 CONTENT_TEXT = 1
uint8 CONTENT_AVATAR_STATE = 2   # Reserved for future virtual avatar expansion

string sign_id
string source_id
uint8 priority                   # SocialPriority constant (0..3)
uint8 content_type               # CONTENT_* constant
string title                     # Short header/title text
string message                   # Body message text (e.g. "Depois de voce")
string avatar_expression         # Reserved for future virtual avatar expression
float32 duration_sec             # <=0.0 persists until replaced or cleared

