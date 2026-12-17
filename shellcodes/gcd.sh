echo "enter the two numbers to check GCD"
read a b
for (( i=1; i<=a && i<=b; i++ ))
do
if (( a%i == 0 && b%i == 0 ))
then
gcd=$i
fi
done

echo "GCD is $gcd"
