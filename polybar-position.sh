#!/usr/bin/env bash

top="Top"
bottom="Bottom"

chosen=$(printf "%s\n%s" "$top" "$bottom" | rofi -dmenu -i -p "Polybar position:" -theme "$HOME/.config/rofi/clippy.rasi")

case "$chosen" in
	"$top") 
		cp "$HOME/.config/polybar-configs/top.ini" "$HOME/.config/polybar/config.ini" 
		polybar-msg cmd restart
		;;
	"$bottom") 
		cp "$HOME/.config/polybar-configs/bottom.ini" "$HOME/.config/polybar/config.ini" 
		polybar-msg cmd restart
		;;
	*) 
		exit1
		;;
esac
