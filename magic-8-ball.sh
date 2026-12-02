#!/bin/bash
# A script that simulates a Magic 8-Ball using an array and randomness.

# Define the array of possible answers (choices are separated by spaces)
ANSWERS=(
    "It is certain."
    "Yes, definitely."
    "Reply hazy, try again."
    "Cannot predict now."
    "Don't count on it."
    "Outlook not so good."
    "Very doubtful."
    "Ask again later."
    "you already know the answer"
    "if you lock in on mogging"
    "you're cooked"
    "it's looking grim"
)
echo "--- The Magic 8-Ball ---"
read -p "Ask the 8-Ball a question and press Enter: "
echo "Shaking the 8-Ball..."
sleep 1.5

# Calculate the number of elements in the array
NUM_ANSWERS=${#ANSWERS[@]}

# Generate a random index between 0 and (NUM_ANSWERS - 1)
RANDOM_INDEX=$((RANDOM % NUM_ANSWERS))

# Display the randomly chosen answer
echo "The 8-Ball says: ${ANSWERS[$RANDOM_INDEX]}"