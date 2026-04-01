echo "Enter a number 1 : " 
read num1
echo "Enter a number 2 : "
read num2
echo "Enter a number 3 : "
read num3


if (( num1 > num2 ))
then
	if (( num1 > num3 ))
	then	
   		echo "$num1 is Greater"
	fi
else     
	if (( num2 > num3 ))
        then
    		echo "$num2 is Greater"
	else
		echo "$num3 is Greater"
	fi
fi

