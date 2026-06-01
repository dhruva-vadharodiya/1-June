#!/bin/bash

a=10
b=20

echo "a=$a , b=$b"

#-eq

if [ $a -eq $b ]; then 
	echo "a is equals to b"
else 
	echo "a is not equal to b"
fi
