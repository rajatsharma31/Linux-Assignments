echo "Enter a Number"

read num
rev=0
temp=$num
 
while [ $num -gt 0 ]
do
	digit=$((num%10))
	rev=$((digit+10*rev))
	num=$((num/10))
done

echo "Reverse is a $temp is $rev"

