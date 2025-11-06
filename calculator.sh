#!/bin/bash

echo "Simple Calculator"
echo "-----------------"

read -p "Enter first number: " num1
read -p "Enter operator (+, -, *): " op
read -p "Enter second number: " num

if [ "$op" = "+" ]; then
    result=$((num1 + num2))
elif [ "$op" = "-" ]; then
    result=$((num1 - num2))
elif [ "$op" = "*" ]; then
    result=$((num1 * num2))
else
    echo "Invalid operator! Please use +, -, or *."
    exit 1
fi

echo "Result: $num1 $op $num2 = $result"
