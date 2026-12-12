# Copyright (c) 2026 Avie - https://avie.cc/
# Avie Terms & Conditions 1.0 - do not reupload or redistribute

tag @s add stats_color
execute store result storage stats:data player.color int 1 run random value 0..15
function stats:team/color_pick with storage stats:data player
function stats:team/color_set with storage stats:data player
