# Copyright (c) 2026 Avie - https://avie.cc/
# Avie Terms & Conditions 1.0 - do not reupload or redistribute

execute if score #team stats.data matches ..0 run return 0
execute store result storage stats:data player.id int 1 run scoreboard players get #team stats.data
function stats:legacy/remove_team with storage stats:data player
scoreboard players remove #team stats.data 1
function stats:legacy/remove_teams
