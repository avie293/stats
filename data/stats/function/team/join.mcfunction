# Copyright (c) 2026 Avie - https://avie.cc/
# Avie Terms & Conditions 1.0 - do not reupload or redistribute

tag @s add stats_team
execute store result storage stats:data player.id int 1 run scoreboard players get @s stats.id
function stats:team/create with storage stats:data player

# Without this everyone is white on the locator bar
execute unless data entity @s locator_bar_icon.color run function stats:team/color
