echo "Give the number to get its total"
read n
b=$n
sum=0

while (( n > 0 ))
do
    digit=$((n%10))
    sum=$((sum+digit))
    n=$((n/10))
done

echo "The sum of digits of $b is $sum"
