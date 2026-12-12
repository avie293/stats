# Copyright (c) 2026 Avie - https://avie.cc/
# Avie Terms & Conditions 1.0 - do not reupload or redistribute

tag @s add stats_hidden
execute if entity @s[tag=stats_team] run function stats:team/leave
tellraw @s [{"text":"Stats ","color":"gold"},{"text":"hidden","color":"red"},{"text":" - /trigger stats_toggle to show them again","color":"gray"}]
