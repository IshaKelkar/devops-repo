#!/bin/bash

<<yo
my first script
yo

echo "we are creating user"
read -p "enter the username" username
read -p "enter the password" password

sudo useradd -m "$username" 
echo "$password" | sudo passwd "$username" --stdin

echo "user created!!!!!!!!!!!!!!!!!"




