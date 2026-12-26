#!/bin/bash
pkill -x conky 2>/dev/null
sleep 5
conky -c /home/mati/.config/conky/magi.conf -d
conky -c /home/mati/.config/conky/magi-net.conf -d
conky -c /home/mati/.config/conky/magi-sync.conf -d
