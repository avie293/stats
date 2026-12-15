# Copyright (c) 2026 Avie - https://avie.cc/
# Avie Terms & Conditions 1.0 - do not reupload or redistribute

execute as @a unless score @s stats.id matches 1.. run function stats:init

scoreboard players enable @a stats_me
scoreboard players enable @a stats_menu

execute as @a store result score @s stats_level run experience query @s levels
execute as @a if score @s stats.xp matches 0.. run scoreboard players operation @s stats_xp = @s stats.xp

function stats:distance/update
execute as @a[tag=stats_team] run function stats:legacy/player
execute as @a[tag=stats_hidden] run function stats:legacy/player
