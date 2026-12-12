# Copyright (c) 2026 Avie - https://avie.cc/
# Avie Terms & Conditions 1.0 - do not reupload or redistribute

tag @s remove stats_team
execute store result storage stats:data player.id int 1 run scoreboard players get @s stats.id
function stats:team/remove with storage stats:data player

execute if entity @s[tag=stats_color] run waypoint modify @s color reset
tag @s remove stats_color
