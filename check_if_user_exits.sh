#!/bin/bash

<<info
This shell script is check if user exist
info

read -p "Enter the username you wish to check " username

count=$(cat /etc/passwd |grep $username  |wc | awk '{print $1}')

if [ $count == 0 ];
then	
	echo "User is does not exits"
else
	echo "User is exits"
fi





