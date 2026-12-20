echo "Enter the Number"
read num

temp=$num
digits=${#num}
sum=0

while [ $temp -gt 0 ]
do
	digit=$((temp % 10))
	sum=$((sum + digit ** digits))
	temp=$((temp/10))
done
if [ $sum -eq $num ]
then
	echo "$num is Armstrong Number"
else
	echo "$num is not Armstrong Number"
fi

