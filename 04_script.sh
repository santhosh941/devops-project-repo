#!/bin/bash

read -p "enter the site you want to ping:" site

ping -c 4 "$site" >> /linux_practice_scripts/info.txt

if [ $? -eq  0 ]
then
	echo " ping sucessful "
else
	echo " ping was unscuessful "
fi
