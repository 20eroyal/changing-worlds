gamemode spectator @s
time set 5300
tp @s 13698.00 96.38 326.00 141.34 13.79
tellraw @s [{"text":""},{"text":"The moon   /   Fractures","color":"white"}]
tellraw @s [{"text":""},{"text":"‹ Back   ","color":"aqua","click_event":{"action":"run_command","command":"/function cw:go/12"}},{"text":"[All films]   ","color":"gold","click_event":{"action":"run_command","command":"/function cw:menu"}},{"text":"Next ›","color":"aqua","click_event":{"action":"run_command","command":"/function cw:go/14"}}]
