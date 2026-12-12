# Copyright (c) 2026 Avie - https://avie.cc/
# Avie Terms & Conditions 1.0 - do not reupload or redistribute

# Only white teams see the sidebar, so to hide it I just take the player out of the team
execute if score #sidebar stats.data matches 1.. as @a[team=,tag=!stats_hidden] run function stats:team/join
execute if score #sidebar stats.data matches 0 as @a[tag=stats_team] run function stats:team/leave
