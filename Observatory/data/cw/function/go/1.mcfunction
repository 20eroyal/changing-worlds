gamemode spectator @s
time set 5000
tp @s 1251.00 131.38 351.00 -175.60 12.36
tellraw @s [{"text":""},{"text":"The lighthouse   /   Gold","color":"white"}]
tellraw @s [{"text":""},{"text":"‹ Back   ","color":"aqua","click_event":{"action":"run_command","command":"/function cw:go/0"}},{"text":"[All films]   ","color":"gold","click_event":{"action":"run_command","command":"/function cw:menu"}},{"text":"Next ›","color":"aqua","click_event":{"action":"run_command","command":"/function cw:go/2"}}]
