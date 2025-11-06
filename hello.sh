#!/bin/bash
# Ask the user for input
read -p "Enter first number: " num1
read -p "Enter operator (+, -, *): " op
read -p "Enter second number: " num2

# Perform the calculation
if [ "$op" == "+" ]; then
    result=$((num1 + num2))
elif [ "$op" == "-" ]; then
    result=$((num1 - num2))
elif [ "$op" == "*" ]; then
    result=$((num1 * num2))
else
    echo "Invalid operator! Please use +, -, or *"
    exit 1
fi

# Display the result
echo "Result: $result"
done


# Count how many files are in the current directory
count=$(ls -l | grep -v '^d' | wc -l)
done


# Loop to ask for names and greet each person
while true
do
    read -p "Enter a name (or type 'done' to stop): " name
    
    if [ "$name" == "done" ]; then
        echo "Goodbye!"
        break
    fi
    
    echo "Hello, $name!"
done

# Ask the user for temperature in Celsius
read -p "Enter temperature in Celsius: " celsius

# Convert Celsius to Fahrenheit
fahrenheit=$(echo "scale=2; ($celsius * 9/5) + 32" | bc)

# Display the result
echo "$celsius°C = $fahrenheit°F"