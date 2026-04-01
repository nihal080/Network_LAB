for (( i=1; i<=50; i++ ))
do
	if [ $(( i % 2)) -eq 0 ]
	then
	    even="$even $i"
	else
	    odd="$odd $i"
	fi
done
echo "Even Numbers : $even"
echo "Odd Numbers : $odd"


