echo  "Enter the filename" 
read filename


if [ -r $filename ] && [ -w $filename ] && [ -x $filename ]
then
  echo "File has read, write, and execute permissions"
else
  echo "File does not have all permissions"
fi
