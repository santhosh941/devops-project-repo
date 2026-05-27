#!/bin/bash

read -p "enter your age --->" age

if [ $age -ge 18 ]
then 
	echo "your eligible"
else
	echo "your not eligible"
fi
