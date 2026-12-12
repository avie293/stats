# Copyright (c) 2026 Avie - https://avie.cc/
# Avie Terms & Conditions 1.0 - do not reupload or redistribute

scoreboard players add #last_id stats.data 1
scoreboard players operation @s stats.id = #last_id stats.data

# Start everyone at 0, otherwise new players don't show up on the scoreboards
scoreboard players add @s stats_mined 0
scoreboard players add @s stats_placed 0
scoreboard players add @s stats_mobs 0
scoreboard players add @s stats_players 0
scoreboard players add @s stats_deaths 0
scoreboard players add @s stats_distance 0

# xp only updates when it changes, so grab the current value once
execute store result score @s stats_xp run data get entity @s XpTotal
