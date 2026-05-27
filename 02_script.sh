#!/bin/bash

File=" /scripts/server.txt "

for server in $(cat $File)
do
	echo "$server"
done
