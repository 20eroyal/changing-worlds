gamemode spectator @s
time set 4400
tp @s 9448.00 99.38 297.00 150.95 33.57
tellraw @s [{"text":""},{"text":"Mars   /   Dust","color":"white"}]
tellraw @s [{"text":""},{"text":"‹ Back   ","color":"aqua","click_event":{"action":"run_command","command":"/function cw:go/8"}},{"text":"[All films]   ","color":"gold","click_event":{"action":"run_command","command":"/function cw:menu"}},{"text":"Next ›","color":"aqua","click_event":{"action":"run_command","command":"/function cw:go/10"}}]
