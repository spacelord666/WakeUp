bash
xset dpms force on
busctl --user call org.gnome.Mutter.DisplayConfig /org/gnome/Mutter/DisplayConfig org.gnome.Mutter.DisplayConfig GetCurrentState
ydotool mousemove 1 1
ydotool mousemove 0 0
