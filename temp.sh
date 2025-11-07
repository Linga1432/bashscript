#!/bin/bash
# Convert Celsius to Fahrenheit

read -p "Enter temperature in Celsius: " c
f=$(((c* 9/5) + 32))
echo "$c°C = $f°F"
