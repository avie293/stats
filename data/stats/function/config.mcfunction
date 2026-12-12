# Copyright (c) 2026 Avie - https://avie.cc/
# Avie Terms & Conditions 1.0 - do not reupload or redistribute

scoreboard players set @s stats_config 0
scoreboard players enable @s stats_config

tellraw @s [{"text":"\nStats config","color":"gold","bold":true},{"text":" - click where a stat should be shown","color":"gray","bold":false}]
function stats:config/row {id:1,name:"Blocks mined"}
function stats:config/row {id:2,name:"Blocks placed"}
function stats:config/row {id:3,name:"Mobs killed"}
function stats:config/row {id:4,name:"Players killed"}
function stats:config/row {id:5,name:"Deaths"}
function stats:config/row {id:6,name:"Level"}
function stats:config/row {id:7,name:"XP"}
function stats:config/row {id:8,name:"Blocks traveled"}
function stats:config/row {id:0,name:"Nothing"}
tellraw @s {"text":"[Done]","color":"yellow","click_event":{"action":"run_command","command":"trigger stats_config set 999"},"hover_event":{"action":"show_text","value":"Close the config"}}
