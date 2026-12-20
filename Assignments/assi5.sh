echo "Number 1"
read n1
echo "Number 2"
read n2

if [ $n1 -gt $n2 ]
then
	echo "Largest Number is: $n1"
else
        echo "Largest Number is: $n2"
fi

