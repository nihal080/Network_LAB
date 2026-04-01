echo " enter the filename "
read filename

if [ -s $filename ] 
then
  echo "File is not empty"
else
  echo "File is empty"
fi
