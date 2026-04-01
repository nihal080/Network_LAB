echo "Enter the value of n: "
read n

a=0
b=1

for (( i=1; i<=n; i++ ))
do
  echo -n "$a "
  temp=$b
  b=$((a + b))
  a=$temp
done

echo
