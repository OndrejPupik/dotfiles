#!/bin/bash
setxkbmap -option 'grp:alt_shift_toggle' -layout us,cz -variant ,qwerty
redshift -x
redshift -O 3000
udiskie &
