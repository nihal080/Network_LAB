echo "Enter a number: " 
read num

length=${#num}
sum=0
temp=$num

while [ $temp -gt 0 ]
do
  digit=$((temp % 10))
  power=1
  
  for (( i=0; i<length; i++ ))
  do
    power=$((power * digit))
  done
  
  sum=$((sum + power))
  temp=$((temp / 10))
done

if [ "$sum" -eq "$num" ]; then
  echo "$num is an Armstrong number."
else
  echo "$num is not an Armstrong number."
fi
