gamemode spectator @s
time set 4500
tp @s 10549.00 83.38 307.00 138.67 23.14
tellraw @s [{"text":""},{"text":"Mars   /   Two lakes","color":"white"}]
tellraw @s [{"text":""},{"text":"‹ Back   ","color":"aqua","click_event":{"action":"run_command","command":"/function cw:go/9"}},{"text":"[All films]   ","color":"gold","click_event":{"action":"run_command","command":"/function cw:menu"}},{"text":"Next ›","color":"aqua","click_event":{"action":"run_command","command":"/function cw:go/11"}}]
