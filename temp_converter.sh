#!/bin/bash
read -p "Enter temperature in Celsius: " celsius
fahrenheit=$((celsius * 9 / 5 + 32))
echo "$celsius°C = $fahrenheit°F"
