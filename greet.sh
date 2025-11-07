#!/bin/bash
# Greet multiple people until user types "done"

while true; do
    read -p "Enter a name (or type 'done' to stop): " name
    if [[ "$name" == "done" ]]; then
        echo "Goodbye!"
        break
    fi
    echo "Hello, $name!"
done
