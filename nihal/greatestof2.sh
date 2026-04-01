echo "Enter a number 1 : " 
read num1
echo "Enter a number 2 : "
read num2


if (( num1 > num2 ))
then
    echo "$num1 is Greater"
elif (( num1 < num2))
then
    echo "$num2 is Greater"
else
    echo "$num1 & $num2 are Equal"
fi
