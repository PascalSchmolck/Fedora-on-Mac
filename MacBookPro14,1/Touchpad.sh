#!/bin/bash
# MacBookPro14,1 Touchpad Optimization...

gsettings set org.gnome.desktop.peripherals.keyboard delay 350 && \
gsettings set org.gnome.desktop.peripherals.keyboard repeat-interval 35 && \
gsettings set org.gnome.desktop.peripherals.touchpad disable-while-typing true

gsettings set org.gnome.desktop.peripherals.touchpad tap-to-click true
gsettings set org.gnome.desktop.peripherals.touchpad natural-scroll false
