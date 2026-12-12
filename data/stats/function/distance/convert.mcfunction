# Copyright (c) 2026 Avie - https://avie.cc/
# Avie Terms & Conditions 1.0 - do not reupload or redistribute

scoreboard players operation #blocks stats.data = @s stats.cm
scoreboard players operation #blocks stats.data /= #100 stats.data
scoreboard players operation @s stats_distance += #blocks stats.data
scoreboard players operation @s stats.cm %= #100 stats.data
