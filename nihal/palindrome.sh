echo "Enter the number:"
read number
num=$number
reverse=0

while [ "$num" -gt 0 ]; do
  digit=$(( num % 10 ))
  reverse=$(( reverse * 10 + digit ))
  num=$(( num / 10 ))
done

if [ "$number" -eq "$reverse" ]; then
  echo "$number is a palindrome"
else
  echo "$number is not a palindrome"
fi
