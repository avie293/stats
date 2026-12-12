# Copyright (c) 2026 Avie - https://avie.cc/
# Avie Terms & Conditions 1.0 - do not reupload or redistribute

execute as @a[scores={stats.cm.aviate=1..}] run function stats:distance/collect {type:"aviate"}
execute as @a[scores={stats.cm.boat=1..}] run function stats:distance/collect {type:"boat"}
execute as @a[scores={stats.cm.climb=1..}] run function stats:distance/collect {type:"climb"}
execute as @a[scores={stats.cm.crouch=1..}] run function stats:distance/collect {type:"crouch"}
execute as @a[scores={stats.cm.fly=1..}] run function stats:distance/collect {type:"fly"}
execute as @a[scores={stats.cm.happy_ghast=1..}] run function stats:distance/collect {type:"happy_ghast"}
execute as @a[scores={stats.cm.horse=1..}] run function stats:distance/collect {type:"horse"}
execute as @a[scores={stats.cm.minecart=1..}] run function stats:distance/collect {type:"minecart"}
execute as @a[scores={stats.cm.nautilus=1..}] run function stats:distance/collect {type:"nautilus"}
execute as @a[scores={stats.cm.pig=1..}] run function stats:distance/collect {type:"pig"}
execute as @a[scores={stats.cm.sprint=1..}] run function stats:distance/collect {type:"sprint"}
execute as @a[scores={stats.cm.strider=1..}] run function stats:distance/collect {type:"strider"}
execute as @a[scores={stats.cm.swim=1..}] run function stats:distance/collect {type:"swim"}
execute as @a[scores={stats.cm.walk=1..}] run function stats:distance/collect {type:"walk"}
execute as @a[scores={stats.cm.walk_on_water=1..}] run function stats:distance/collect {type:"walk_on_water"}
execute as @a[scores={stats.cm.walk_under_water=1..}] run function stats:distance/collect {type:"walk_under_water"}
execute as @a[scores={stats.cm=100..}] run function stats:distance/convert
