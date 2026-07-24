#!/bin/bash

<<help 
this is shell script to crate users
help

echo " ==== cration of user ===="

read -p " Enter the user name" username

read -p " Enter the password " password

sudo useradd -m "$username"

echo -e "$password\n$password" | sudo passwd "$username"

echo " ==== cration of user completed ===="

echo "==== username deleted start ===="

sudo userdel $username

echo "==== username deleted completed ===="

cat /etc/passwd |grep $username |wc |awk '{prit $1}'

echo "wc is 0 the user is deleted"







