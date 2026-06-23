#!/bin/bash

echo "Enter the limit:"
read n

for ((i=1; i<=n; i++))
do
    square=$((i*i))
    echo "$i : $square"
done
