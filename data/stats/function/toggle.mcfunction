# Copyright (c) 2026 Avie - https://avie.cc/
# Avie Terms & Conditions 1.0 - do not reupload or redistribute

scoreboard players set @s stats_toggle 0
scoreboard players enable @s stats_toggle
execute if entity @s[tag=stats_hidden] run return run function stats:toggle/show
function stats:toggle/hide
