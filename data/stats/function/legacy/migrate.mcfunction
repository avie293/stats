# Copyright (c) 2026 Avie - https://avie.cc/
# Avie Terms & Conditions 1.0 - do not reupload or redistribute

# v1 showed the sidebar through one team per player, so this moves old worlds over once
scoreboard objectives setdisplay sidebar.team.white
scoreboard players operation #team stats.data = #last_id stats.data
function stats:legacy/remove_teams
scoreboard players reset #team stats.data
scoreboard objectives remove stats_toggle
data remove storage stats:data colors
data remove storage stats:data player

execute if score #sidebar stats.data matches 1 run scoreboard objectives setdisplay sidebar stats_mined
execute if score #sidebar stats.data matches 2 run scoreboard objectives setdisplay sidebar stats_placed
execute if score #sidebar stats.data matches 3 run scoreboard objectives setdisplay sidebar stats_mobs
execute if score #sidebar stats.data matches 4 run scoreboard objectives setdisplay sidebar stats_players
execute if score #sidebar stats.data matches 5 run scoreboard objectives setdisplay sidebar stats_deaths
execute if score #sidebar stats.data matches 6 run scoreboard objectives setdisplay sidebar stats_level
execute if score #sidebar stats.data matches 7 run scoreboard objectives setdisplay sidebar stats_xp
execute if score #sidebar stats.data matches 8 run scoreboard objectives setdisplay sidebar stats_distance
