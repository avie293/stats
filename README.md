# Stats

Tracks player stats and shows them on scoreboards that server admins can place with a few clicks.

Stats counts what every player does and displays it in the sidebar, in the tab list or below player names. It is a **datapack that only needs to be installed in the world or on the server**, so players do not need to download anything, and it **does not change any gameplay**. Features include:

- Tracks blocks mined, blocks placed, mobs killed, players killed, deaths, level, XP and blocks traveled.
- A clickable config menu in the chat where admins choose which stat is shown in which place, opened with `/function stats:config`.
- Every player can list all of their own stats in the chat with `/trigger stats_me`.
- A menu in the pause screen, which can also be opened with `/trigger stats_menu`.

Nothing is displayed until an admin opens the config and picks a stat. Counting starts when the datapack is installed. Blocks only count as mined outside of creative mode and when broken with a tool that can harvest them.

Stats does not use teams, so it works alongside other datapacks that put players into teams. Before removing the datapack from a world, run `/function stats:uninstall` once to delete its scoreboards.
