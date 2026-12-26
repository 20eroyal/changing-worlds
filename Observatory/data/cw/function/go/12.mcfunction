gamemode spectator @s
time set 12880
tp @s 12548.00 45.38 338.00 172.20 -11.51
tellraw @s [{"text":""},{"text":"The moon   /   The coast","color":"white"}]
tellraw @s [{"text":""},{"text":"‹ Back   ","color":"aqua","click_event":{"action":"run_command","command":"/function cw:go/11"}},{"text":"[All films]   ","color":"gold","click_event":{"action":"run_command","command":"/function cw:menu"}},{"text":"Next ›","color":"aqua","click_event":{"action":"run_command","command":"/function cw:go/13"}}]
