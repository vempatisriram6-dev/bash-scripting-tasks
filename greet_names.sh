#!/bin/bash

while true; do
    read -p "Enter a name (or type 'exit' to stop): " name
    if [[ "$name" == "exit" ]]; then
        echo "my friend! Have an amazing day ahead! 🌈"
        break
    fi
    echo "Hello, $name!"
done

