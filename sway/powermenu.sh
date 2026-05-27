#!/bin/bash

# Opciones con iconos (si tiene Nerd Fonts)
opciones=" Apagar\n󰑐 Reiniciar\n󰈆 Salir\n Suspender"

# Lanzar wofi en modo dmenu
chosen=$(echo -e "$opciones" | wofi --dmenu --prompt "Escoge tu destino, Nikolai:" --width 250 --height 220)

case $chosen in
    *Apagar)
        systemctl poweroff ;;
    *Reiniciar)
        systemctl reboot ;;
    *Salir)
        swaymsg exit ;;
    *Suspender)
        systemctl suspend ;;
esac
