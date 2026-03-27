#!/bin/bash
read -p "Enter the height of the triangle: " h
read -p "Enter the bredth of the triangle: " b
area=$(((b*h)/2))
echo "area of the triangle is: $area"
