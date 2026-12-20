echo "Marks of Subject One"
read m1

echo "Marks of Subject Two"
read m2

echo "Marks of Subject Three"
read m3

total=$((m1+m2+m3))
percentage=$((total*100/300))

echo "Total Marks are $total"
echo "Percentage is $percentage %"
