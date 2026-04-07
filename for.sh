#!/bin/bash

#For and Whle loop in shebang file

<<comment
for (( num=1 ; num<=10 ; num++ ));
do

	mkdir "Demo$num"
done
comment

<< task
for  (( num=$2 ; num<=$3 ; num++ ));
do
	mkdir "$1$num"
done
task

# Here we start While Loop

num=0
while [[ $num -le 10  ]];
do
	echo "Hello, this is my github Repos about topics for beginners to practice"
	num=$num+1
done

