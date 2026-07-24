#!/bin/bash

<<info
This is a example of function
info

function create_user {
	read -p "Enter username: " username
	sudo useradd -m $username
	echo "user created is successfuly"
}

for((i=1;i<=3;i++))
do
	create_user
done






