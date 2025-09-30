#! /usr/bin/env bash
DIR="Task5"

# if directory does not exist, create it. 

if [[ ! -d ${DIR} ]]; then #! is for 'does not' and -d for directory, code therefore reads, if directory DIR (variable specified above as task5) does not exist, then ...
	mkdir ${DIR} && echo "${DIR} created" #make the directory and echo that the directory (variable "DIR" named task5) has been created. 
fi #finish

if [[ ! -f "${DIR}foo_1" && ! -f "${DIR}foo_2" && ! -f "${DIR}foo_3" ]]; then

for a in 1 2 3 ; do #for loop - variable 'a' gets assigned values 1, 2 and 3 one at a time. The loop runs 3 times. 
	touch ${DIR}/foo_$a #each time a loop runs, a file named foo_ gets created. At the end of each 'foo_' a number based on variable a is added. If for a = 1, the foo_1 will be created.

done
fi
