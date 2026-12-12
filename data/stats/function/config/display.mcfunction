# Copyright (c) 2026 Avie - https://avie.cc/
# Avie Terms & Conditions 1.0 - do not reupload or redistribute

$execute if score @s stats_config matches 10$(id) run scoreboard objectives setdisplay sidebar.team.white $(objective)
$execute if score @s stats_config matches 20$(id) run scoreboard objectives setdisplay list $(objective)
$execute if score @s stats_config matches 30$(id) run scoreboard objectives setdisplay below_name $(objective)
