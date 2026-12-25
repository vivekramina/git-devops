#!/bin/bash

<< comment
read -p "Enter value of a: " a
read -p "Enter value of b: " b
read -p "So what's the sum of these numbers: " c

if (( a == b )); then
    echo "same"
elif (( c == a + b )); then
    echo "correct"
else
    echo "not same"
fi

comment
counter(){
count=1	
end=$1
while [ $count -le $end ]
do 
  echo "$count"
  ((count++))
done  
}

counter $1
