# Copyright (c) 2026 Avie - https://avie.cc/
# Avie Terms & Conditions 1.0 - do not reupload or redistribute

# Only opening the config enables this trigger, so normal players can't mess with it
execute if score @s stats_config matches 999 run return run function stats:config/close

scoreboard players operation #stat stats.data = @s stats_config
scoreboard players operation #stat stats.data %= #100 stats.data

execute if score @s stats_config matches 100..108 run scoreboard players operation #sidebar stats.data = #stat stats.data
execute if score @s stats_config matches 200..208 run scoreboard players operation #list stats.data = #stat stats.data
execute if score @s stats_config matches 300..308 run scoreboard players operation #below_name stats.data = #stat stats.data

execute if score @s stats_config matches 100 run scoreboard objectives setdisplay sidebar.team.white
execute if score @s stats_config matches 200 run scoreboard objectives setdisplay list
execute if score @s stats_config matches 300 run scoreboard objectives setdisplay below_name

function stats:config/display {id:1,objective:"stats_mined"}
function stats:config/display {id:2,objective:"stats_placed"}
function stats:config/display {id:3,objective:"stats_mobs"}
function stats:config/display {id:4,objective:"stats_players"}
function stats:config/display {id:5,objective:"stats_deaths"}
function stats:config/display {id:6,objective:"stats_level"}
function stats:config/display {id:7,objective:"stats_xp"}
function stats:config/display {id:8,objective:"stats_distance"}

function stats:team/update
function stats:config
