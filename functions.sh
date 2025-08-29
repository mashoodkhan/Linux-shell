#!/bin/bash
#
function checkNum(){

        echo "Enter two numbers to check which is greater"
        read -p "$1 enter first number : " num1
	read -p "$2 enter second number : " num2

	if (( $num1 > $num2 ));
	then 
	echo "$num1 is greater"
	elif (( $num1 == $num2 ));
	then
	echo "$num1 and $num2 are equal"
	else
	echo "$num2 is greater"
	fi
}

checkNum

function isEvenOdd(){
 read -p "Enter any number $1 : " n1

 if (( $n1 % 2 == 0 ));
 then 
	 echo "$n1 is even"
 else
	 echo "$n1 is odd"
 fi
 
}
isEvenOdd
