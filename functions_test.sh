#!/bin/bash

<<info
This is an explanation of functions
info



function create_user {
read -p "Enter the username:" username

sudo useradd -m $username

echo "user created successfully"

}

for (( num=1 ; num<=3 ; num++ ))
do
	create_user
done

