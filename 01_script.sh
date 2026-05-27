#! /bin/bash

for i in {1..2}
do
	echo "start of $i tables"
	for j in {1..10}
	do
		echo "$i X $j = $(($i*$j))"
	done
	echo "end"

done

