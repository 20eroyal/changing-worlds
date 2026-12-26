gamemode spectator @s
time set 5400
tp @s 8403.00 119.38 386.00 -160.91 14.27
tellraw @s [{"text":""},{"text":"Mars   /   Orbit","color":"white"}]
tellraw @s [{"text":""},{"text":"‹ Back   ","color":"aqua","click_event":{"action":"run_command","command":"/function cw:go/7"}},{"text":"[All films]   ","color":"gold","click_event":{"action":"run_command","command":"/function cw:menu"}},{"text":"Next ›","color":"aqua","click_event":{"action":"run_command","command":"/function cw:go/9"}}]
