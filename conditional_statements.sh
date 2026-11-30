#!/bin/bash


#### LEARNING TO USE CONDITIONAL STATEMENTS 

###### IF STATEMENT
##For this we open the statement with if and close it with fi(if backwards)
##If statements have conditions like then(for when the statement is true) and else(when the statement is false)
##for the condition firstly placed in [], we preceed it with a dollar sign and enclose it in (()) - this is refered to as a compound command used to perform arithmetic truth tests(meaning the result is either a 0-true or 1-false). On this same if line in the [] we append to the compound command a -eq 0 (for when the compound command is true) or  -eq 1 (for when it is false)  

##Each line is ended with a ; like in sql


number=20

if [ $((number % 2)) -eq 0 ];
then
	echo "The number is an even number";
else
	echo "The number is an odd number"
fi


value=-4

##creating a conditional to determine if the number is greater than 0 using elif statements as well 

if [ "$value" -gt 0 ];then
	echo "Your number $value is greater than 0"
elif [ "$value" -eq 0 ]; then 
	echo "Your number is zero"
else
	echo "Your number is a negative."
fi










