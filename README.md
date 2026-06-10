WakeUp

This script is meant to wake a Bazzite VPS.

SSH in to the VPS.

Run:
./wake.sh

It uses 3 methods to wake the machine:
1. XSET
2. Wayland Compositor
3. ydotool

Method one sends a standard XSET if your machine is running a regular X11 wm. (Not Wayland)
method two is executed right after method one and sends a signal to the Wayland compositor,
method three runs immediate after that and it simulates the mouse moving, requires installation
of ydotool (not installed by default).

If script fails to execute make sure you chmod +x wake.sh
