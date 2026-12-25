#!/bin/bash
# MacBookPro14,1 GNOME settings

gsettings set org.gnome.desktop.wm.preferences button-layout 'appmenu:minimize,maximize,close'

# Clock — show seconds
gsettings set org.gnome.desktop.interface clock-show-seconds true

# Clock — show date
gsettings set org.gnome.desktop.interface clock-show-date true

# Clock — 24h format
gsettings set org.gnome.desktop.interface clock-format '24h'
# Options: '12h', '24h'

# Show week number in calendar
gsettings set org.gnome.desktop.calendar show-weekdate true

# Show battery percentage
gsettings set org.gnome.desktop.interface show-battery-percentage true
