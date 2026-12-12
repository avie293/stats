# Copyright (c) 2026 Avie - https://avie.cc/
# Avie Terms & Conditions 1.0 - do not reupload or redistribute

execute as @a[tag=stats_team] run function stats:team/leave
function stats:team/remove_all

scoreboard objectives remove stats_mined
scoreboard objectives remove stats_placed
scoreboard objectives remove stats_mobs
scoreboard objectives remove stats_players
scoreboard objectives remove stats_deaths
scoreboard objectives remove stats_level
scoreboard objectives remove stats_xp
scoreboard objectives remove stats_distance
scoreboard objectives remove stats_toggle
scoreboard objectives remove stats_me
scoreboard objectives remove stats_menu
scoreboard objectives remove stats_config
scoreboard objectives remove stats.data
scoreboard objectives remove stats.id
scoreboard objectives remove stats.xp
function stats:distance/remove
function stats:mined/remove

tag @a remove stats_hidden

data remove storage stats:data colors
data remove storage stats:data player
data remove storage stats:data row

tellraw @s [{"text":"Stats has been uninstalled. Remove or disable the datapack now, otherwise it keeps running.","color":"red"}]
tellraw @s [{"text":"To disable it, use the command","color":"red"}," ",{"text":"[/datapack disable ...]","color":"yellow","click_event":{"action":"suggest_command","command":"/datapack disable "}}]
