#!/bin/bash

#userdefined
main="kaira"
therapist="jug"

echo "$main reachhes out in goa"
echo "$therapist fixes her problem"

#envvar
echo "user karra $USER"

#user input
read -p "who reaches out?" fullname
echo "filmmaker was $fullname"

# ./dearzindagi.sh kaira jag kido

echo "movie was $0"
echo "main char was $1"
echo "therapist was $2"
echo "kaira's brother was $3"
echo "today I used these as reference: $@"

echo "total no of user used $#"


