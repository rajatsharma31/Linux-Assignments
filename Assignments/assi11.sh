echo "Enter 10 Numbers"
for((i=0; i<10; i++))
do
	read arr[$i]
done

count=0;
for((i=0; i<10; i++))
do
	num=${arr[$i]}
	flag=0

	if [ $num -gt 1 ]
	then
		for((j=2; j<num; j++))
		do
			if [ $((num % j)) -eq 0 ]
			then
				flag=1
				break
			fi
		done
		if [ $flag -eq 0 ]
		then
			count=$((count + 1))
		fi
	fi
done

echo "Total Prime Number: $count"
