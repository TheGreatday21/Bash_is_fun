#!/bin/bash


############ BASH IS EXTREMELY SENSITIVE TO SPACES ESPECIALLY BETWEEN VARIABLES AND COMMANDS. PLUS ALSO THE USE OF '' OR ""
########### TO GET THE LITERAL VALUE LIKE THE VARIABLE NAME, CALL ECHO WITH '' BUT TO GET VALUE USE ""


##In this lesson we are going to learn how to use variables in bash

##The creation is rather the same as in other languages 

hello_message="Hello world !"

##whenever we are calling a variable we have to preceed it with a dollar sign
echo $hello_message

### we can also store commands output into variables . The syntax is starting with a $ and the command in () 
current_dir=$(pwd)
echo "Elijah is currently working in the $current_dir directory"

##we use the readonly preceeding command to make variables CONSTANTS. 
readonly fav_color="Blue"
fav_color="Green"
echo "Your favorite color is $fav_color "







