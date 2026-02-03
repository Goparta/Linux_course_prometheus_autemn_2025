#!/bin/bash 

echo "Enter name for new dir" 
read new_dir

push="/home/a/"

mkdir $new_dir

cd /$new_dir/
pwd
touch some.txt so.txt ji.txt
ls

cat some.txt so.txt ji.txt

pushd $push

echo "Thanks for u time. I will rm file after me"
rm -rf $new_dir
