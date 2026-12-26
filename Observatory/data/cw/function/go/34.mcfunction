gamemode spectator @s
time set 3400
tp @s 35072.50 80.18 373.50 180.00 10.46
tellraw @s [{"text":""},{"text":"Town  /  661 years ago","color":"white"}]
tellraw @s [{"text":""},{"text":"‹ Earlier   ","color":"aqua","click_event":{"action":"run_command","command":"/function cw:year/33"}},{"text":"[Time travel]   ","color":"gold","click_event":{"action":"run_command","command":"/function cw:years"}},{"text":"Later ›   ","color":"aqua","click_event":{"action":"run_command","command":"/function cw:year/35"}},{"text":"All films","color":"green","click_event":{"action":"run_command","command":"/function cw:menu"}}]
