#!/bin/sh
if bluetoothctl show | grep -q "Powered: yes"; then
    connected=$(bluetoothctl devices Connected | cut -d ' ' -f 3-)
    if [ -n "$connected" ]; then
        echo "BT: $connected"
    else
        echo "BT: On"
    fi
else
    echo "BT: Off"
fi
