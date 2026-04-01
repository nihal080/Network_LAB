echo "Enter The Characters:"
read inp

len=${#inp}
vowels=""

for (( i=0; i<len; i++ ))
do
  char=${inp:i:1}
  if [[ "$char" =~ [aeiouAEIOU] ]] 
  then
    vowels+="$char"
  fi
done
echo "Vowels : $vowels"
