echo "Enter 10 Numbers"

for((i=0;i<10;i++))
do
	read arr[$i]
done

for((i=0;i<10;i++))
do
	for((j=0;j<9-i;j++))
	do
		if [ ${arr[$j]} -gt ${arr[$((j+1))]} ]
		then
			temp=${arr[$j]}
			arr[$j]=${arr[$((j+1))]}
			arr[$((j+1))]=$temp
		fi
	done
done

echo "Numbers in Ascending order are"

for value in "${arr[@]}"
do
        echo -n "$value"
done

