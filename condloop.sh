echo "enter a number"
read num

if [ $num -gt 0 ]; then
	echo "$num is postive :"
elif [ $num -lt 0 ]; then
	echo "$num is -ve"
else
	echo "$num is zero"
fi

#for loop
echo "numbers from 1 to 5 :"
for i in 1 2 3 4 5
do
	echo $i
done

#while loop
echo "coutdown 5 to 1"

count=5
while [ $count -ge 1 ]
do
	echo $count
	count=$((count - 1))
done
