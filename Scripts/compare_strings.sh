#!/bin/bash 

echo "Enter two strings for compare: "

read str_1 str_2

if [ "$str_1" = "$str_2" ] ; then
	echo "First string equel second string"
else
       	echo "First string not equel second string"
fi 

