# Copyright (c) 2026 Avie - https://avie.cc/
# Avie Terms & Conditions 1.0 - do not reupload or redistribute

execute if score #last_id stats.data matches ..0 run return 0
execute store result storage stats:data player.id int 1 run scoreboard players get #last_id stats.data
function stats:team/remove with storage stats:data player
scoreboard players remove #last_id stats.data 1
function stats:team/remove_all
