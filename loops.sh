#!/bin/bash
#for ((i=0; i<=5; i++));
#do
#	mkdir "test-folder$i"
#done

echo "Please pass one argument as folderpath/* to view files in specific folder"

for file in "$1"/*;
do
	echo "file: $file"
done

	
