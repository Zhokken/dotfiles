#!/bin/zsh

if pgrep -x waybar >/dev/null; then
    pkill -x waybar
else
waybar -c ~/.config/waybar/config-simple.jsonc -s ~/.config/waybar/style-simple.css & disown
fi
