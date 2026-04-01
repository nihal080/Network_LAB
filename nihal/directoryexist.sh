echo "Enter The Directory name "
read dirname

if [ -e $dirname ]
then
	echo "$dirname Exists"
else
	echo "$dirname not Exists"
	mkdir $dirname
	echo "$dirname Created"
fi
