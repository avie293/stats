# Copyright (c) 2026 Avie - https://avie.cc/
# Avie Terms & Conditions 1.0 - do not reupload or redistribute

tag @s remove stats_hidden
function stats:team/update
tellraw @s [{"text":"Stats ","color":"gold"},{"text":"shown","color":"green"}]
