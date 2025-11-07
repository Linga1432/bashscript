#!/bin/bash
# Simple calculator for +, -, *

read -p "Enter the first number: " num1
read -p "Enter the second number: " num2
read -p "Enter an operator (+, -, *): " op

case $op in
    +) result=$((num1 + num2)) ;;
    -) result=$((num1 - num2)) ;;
    \*) result=$((num1 * num2)) ;;
    *) echo "Invalid operator!"; exit 1 ;;
esac

echo "The result of $num1 $op $num2 = $result"
