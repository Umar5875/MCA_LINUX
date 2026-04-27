echo "Enter 3 numbers:"
read n1 n2 n3
if  [ $n1 -gt $n2 -a $n1 -gt $n3 ]
then
	echo "The biggernumbers is $n1"
elif [ $n2 -gt $n1 -a $n2 -gt $n3 ]
then 
	echo " the biggest one is $n2 "
else
	echo "the biggest one is $n3"
fi
