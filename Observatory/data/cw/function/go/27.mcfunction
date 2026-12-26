gamemode spectator @s
time set 12660
tp @s 27904.50 80.18 373.50 180.00 10.46
tellraw @s [{"text":""},{"text":"City  /  Today","color":"white"}]
tellraw @s [{"text":""},{"text":"‹ Earlier   ","color":"aqua","click_event":{"action":"run_command","command":"/function cw:year/35"}},{"text":"[Time travel]   ","color":"gold","click_event":{"action":"run_command","command":"/function cw:years"}},{"text":"All films","color":"green","click_event":{"action":"run_command","command":"/function cw:menu"}}]
