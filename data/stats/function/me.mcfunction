# Copyright (c) 2026 Avie - https://avie.cc/
# Avie Terms & Conditions 1.0 - do not reupload or redistribute

scoreboard players set @s stats_me 0
scoreboard players enable @s stats_me

tellraw @s {"text":"Your stats","color":"gold","bold":true}
tellraw @s [{"text":" Blocks mined: ","color":"gray"},{"score":{"name":"@s","objective":"stats_mined"},"color":"white"}]
tellraw @s [{"text":" Blocks placed: ","color":"gray"},{"score":{"name":"@s","objective":"stats_placed"},"color":"white"}]
tellraw @s [{"text":" Mobs killed: ","color":"gray"},{"score":{"name":"@s","objective":"stats_mobs"},"color":"white"}]
tellraw @s [{"text":" Players killed: ","color":"gray"},{"score":{"name":"@s","objective":"stats_players"},"color":"white"}]
tellraw @s [{"text":" Deaths: ","color":"gray"},{"score":{"name":"@s","objective":"stats_deaths"},"color":"white"}]
tellraw @s [{"text":" Level: ","color":"gray"},{"score":{"name":"@s","objective":"stats_level"},"color":"white"}]
tellraw @s [{"text":" XP: ","color":"gray"},{"score":{"name":"@s","objective":"stats_xp"},"color":"white"}]
tellraw @s [{"text":" Blocks traveled: ","color":"gray"},{"score":{"name":"@s","objective":"stats_distance"},"color":"white"}]
