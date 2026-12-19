#!/bin/bash

#this  line is called a shebang. It tells Linux to use Bash to run the file


if curl -fsS "$1" > /dev/null;then
	echo 'Health check passed'
else
	echo 'Health check failed'
	exit 1
fi


#this is comment
#curl -fsS http://127.0.0.1:8080/index.html > /dev/null && echo 'Health check passed'
# Check an http endpoint
# Try a missing page to test failure 
# This will be last line in our file
