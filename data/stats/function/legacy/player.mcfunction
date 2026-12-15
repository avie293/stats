# Copyright (c) 2026 Avie - https://avie.cc/
# Avie Terms & Conditions 1.0 - do not reupload or redistribute

# Tags and waypoint colors live on the player, so offline players are cleaned up when they join again
execute if entity @s[tag=stats_color] run waypoint modify @s color reset
tag @s remove stats_color
tag @s remove stats_team
tag @s remove stats_hidden
