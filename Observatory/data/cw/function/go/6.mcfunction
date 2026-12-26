gamemode spectator @s
time set 4400
tp @s 6452.00 71.38 366.00 154.65 16.35
tellraw @s [{"text":""},{"text":"The bell   /   The bridge","color":"white"}]
tellraw @s [{"text":""},{"text":"‹ Back   ","color":"aqua","click_event":{"action":"run_command","command":"/function cw:go/5"}},{"text":"[All films]   ","color":"gold","click_event":{"action":"run_command","command":"/function cw:menu"}},{"text":"Next ›","color":"aqua","click_event":{"action":"run_command","command":"/function cw:go/7"}}]
