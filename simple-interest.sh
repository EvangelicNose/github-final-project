#!/bin/bash

echo "Simple Interest Calculator"
read -r -p "Enter principal: " principal
read -r -p "Enter rate of interest: " rate
read -r -p "Enter time period: " time

simple_interest=$(awk "BEGIN { printf \"%.2f\", ($principal * $rate * $time) / 100 }")

echo "Simple interest is: $simple_interest"
