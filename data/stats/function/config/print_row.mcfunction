# Copyright (c) 2026 Avie - https://avie.cc/
# Avie Terms & Conditions 1.0 - do not reupload or redistribute

$tellraw @s ["",{"text":"[Sidebar]","color":"$(sidebar)","click_event":{"action":"run_command","command":"trigger stats_config set 10$(id)"},"hover_event":{"action":"show_text","value":"Sidebar: $(name)"}},{"text":" [Tab list]","color":"$(list)","click_event":{"action":"run_command","command":"trigger stats_config set 20$(id)"},"hover_event":{"action":"show_text","value":"Tab list: $(name)"}},{"text":" [Below name]","color":"$(below_name)","click_event":{"action":"run_command","command":"trigger stats_config set 30$(id)"},"hover_event":{"action":"show_text","value":"Below name: $(name)"}},{"text":" $(name)","color":"white"}]
