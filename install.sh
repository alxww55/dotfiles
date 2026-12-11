#!/bin/bash
set -euo pipefail

CONFIG_DIR=$HOME/.config 

echo "Welcome to dotfiles installer!"

echo "=> Copying aliases file..."
cp aliases/.bash_aliases "$HOME"/.bash_aliases

echo "=> Copying fastfetch config..."
cp fastfetch/config.jsonc "$CONFIG_DIR"/fastfetch/

echo "=> Copying ghostty config..."
cp ghostty/config.ghostty "$CONFIG_DIR"/ghostty/

echo "Done!"