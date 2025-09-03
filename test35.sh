#!/bin/bash

# Simple practice script for GitHub

echo "Welcome to my practice script!"
echo "Let's do some basic operations."

# Function to greet
greet() {
    echo "Hello, $1!"
}

# Function to add two numbers
add_numbers() {
    sum=$(( $1 + $2 ))
    echo "Sum of $1 and $2 is $sum"
}

# Loop example
for i in {1..5}
do
    echo "Loop number $i"
done

# Array example
fruits=("apple" "banana" "cherry" "date")
echo "First fruit: ${fruits[0]}"
echo "All fruits: ${fruits[@]}"

# Conditional example
number=10
if [ $number -gt 5 ]; then
    echo "$number is greater than 5"
else
    echo "$number is 5 or less"
fi

# Call functions
greet "GitHub User"
add_numbers 7 8

# While loop example
count=1
while [ $count -le 3 ]; do
    echo "Count is $count"
    count=$((count + 1))
done

# Read user input
echo "Enter your favorite color:"
read color
echo "You entered: $color"

# Simple case statement
case $color in
    red) echo "Roses are red!" ;;
    blue) echo "Sky is blue!" ;;
    green) echo "Grass is green!" ;;
    *) echo "Nice color!" ;;
esac

# Final message
echo "Script execution completed. Have fun with GitHub!"
