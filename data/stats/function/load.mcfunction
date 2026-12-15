# Copyright (c) 2026 Avie - https://avie.cc/
# Avie Terms & Conditions 1.0 - do not reupload or redistribute

# Stats you can pick in the config
scoreboard objectives add stats_mined dummy {"text":"Blocks mined","color":"gold"}
scoreboard objectives add stats_placed dummy {"text":"Blocks placed","color":"gold"}
scoreboard objectives add stats_mobs minecraft.custom:minecraft.mob_kills {"text":"Mobs killed","color":"gold"}
scoreboard objectives add stats_players minecraft.custom:minecraft.player_kills {"text":"Players killed","color":"gold"}
scoreboard objectives add stats_deaths deathCount {"text":"Deaths","color":"gold"}
scoreboard objectives add stats_level dummy {"text":"Level","color":"gold"}
scoreboard objectives add stats_xp dummy {"text":"XP","color":"gold"}
scoreboard objectives add stats_distance dummy {"text":"Blocks traveled","color":"gold"}

scoreboard objectives add stats_me trigger
scoreboard objectives add stats_menu trigger
scoreboard objectives add stats_config trigger

scoreboard objectives add stats.data dummy
scoreboard objectives add stats.id dummy
scoreboard objectives add stats.xp xp
scoreboard players set #100 stats.data 100
scoreboard players set #seed stats.data 1098279269
scoreboard players add #step stats.data 0
scoreboard players add #last_id stats.data 0
scoreboard players add #sidebar stats.data 0
scoreboard players add #list stats.data 0
scoreboard players add #below_name stats.data 0

function stats:distance/setup
function stats:mined/setup

execute if score #last_id stats.data matches 1.. unless score #format stats.data matches 2.. run function stats:legacy/migrate
scoreboard players set #format stats.data 2
