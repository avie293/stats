# Copyright (c) 2026 Avie - https://avie.cc/
# Avie Terms & Conditions 1.0 - do not reupload or redistribute

execute unless entity @a run return 0

execute as @a[scores={stats_toggle=1..}] run function stats:toggle
execute as @a[scores={stats_me=1..}] run function stats:me
execute as @a[scores={stats_menu=1..}] run function stats:menu
execute as @a[scores={stats_config=1..}] run function stats:config/click

# There is no total for mined blocks, so I go through all of them, split over 20 ticks
scoreboard players add #step stats.data 1
execute if score #step stats.data matches 20.. run scoreboard players set #step stats.data 0
execute if score #step stats.data matches 0 run function stats:update
execute if score #step stats.data matches 0 run function stats:mined/poll/0
execute if score #step stats.data matches 1 run function stats:mined/poll/1
execute if score #step stats.data matches 2 run function stats:mined/poll/2
execute if score #step stats.data matches 3 run function stats:mined/poll/3
execute if score #step stats.data matches 4 run function stats:mined/poll/4
execute if score #step stats.data matches 5 run function stats:mined/poll/5
execute if score #step stats.data matches 6 run function stats:mined/poll/6
execute if score #step stats.data matches 7 run function stats:mined/poll/7
execute if score #step stats.data matches 8 run function stats:mined/poll/8
execute if score #step stats.data matches 9 run function stats:mined/poll/9
execute if score #step stats.data matches 10 run function stats:mined/poll/10
execute if score #step stats.data matches 11 run function stats:mined/poll/11
execute if score #step stats.data matches 12 run function stats:mined/poll/12
execute if score #step stats.data matches 13 run function stats:mined/poll/13
execute if score #step stats.data matches 14 run function stats:mined/poll/14
execute if score #step stats.data matches 15 run function stats:mined/poll/15
execute if score #step stats.data matches 16 run function stats:mined/poll/16
execute if score #step stats.data matches 17 run function stats:mined/poll/17
execute if score #step stats.data matches 18 run function stats:mined/poll/18
execute if score #step stats.data matches 19 run function stats:mined/poll/19
