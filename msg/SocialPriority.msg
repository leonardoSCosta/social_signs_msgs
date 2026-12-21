# Strict priority hierarchy (P0 > P1 > P2 > P3) from MoLIC-HRI / SIM specification.
uint8 P0_CRITICAL = 0      # Critical safety and emergency (unconditional override)
uint8 P1_RUPTURE = 1       # Rupture recovery (perception and social)
uint8 P2_INTERACTION = 2   # Intentional interaction and active social negotiation (default)
uint8 P3_PASSIVE = 3       # Passive social navigation

uint8 level

