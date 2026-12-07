#!/bin/bash

count_files() {
    find . -maxdepth 1 -type f | wc -l
}

correct=$(count_files)

echo "Welcome to the Guessing Game!"
echo "How many files are in the current directory?"

while true
do
    read -p "Enter your guess: " guess

    # Verify that the input is a number

    # Compare the guess with the correct number

    # If too low, display a message

    # If too high, display a message

    # If correct, congratulate the user and break

done
