std_msgs/Header header
string map_name

# Robot spatial context
string robot_zone_id
string robot_zone_type
float32 corridor_width_m

# Blind corners & Portals
bool blind_corner_approaching
string active_blind_corner_id
float32 blind_corner_distance_m

bool portal_approaching
bool portal_restricted
string active_portal_id
float32 portal_distance_m

# Activity Spaces (Affordances) & Critical Interactive Elements
bool affordance_active
string[] active_affordance_ids
string[] active_affordance_categories
float32 nearest_active_affordance_distance_m
bool critical_interaction_active

# Zone transitions / disappearance on corridor change
bool pedestrian_changed_zone
string[] changed_zone_pedestrian_ids
string[] changed_zone_from_ids
string[] changed_zone_to_ids
string[] changed_zone_reasons

