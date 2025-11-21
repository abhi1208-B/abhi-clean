#!/bin/bash

a="1234abhi"
b="3214shek"
echo "$a $b"
for i in {1..10}
do
	echo $i
done
if [ -d "dir1"];then
	echo "directories are alreday created"
else
	#create directories
	for i in {1..10}
	do
		mkdir "dir$i"
		echo "created directory: dir$i"
	done
fi
