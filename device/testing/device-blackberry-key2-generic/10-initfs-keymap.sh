#!/bin/sh

echo "Loading keymap..."
gunzip -c /usr/share/bkeymaps/us/key2_us.bmap.gz | loadkmap
