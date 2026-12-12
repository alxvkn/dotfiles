#!/bin/sh

case "$(gsettings get org.gnome.desktop.interface color-scheme)" in
    "'prefer-dark'") theme=dark ;;
    *) theme=light ;;
esac

exec foot --server --override initial-color-theme=$theme
