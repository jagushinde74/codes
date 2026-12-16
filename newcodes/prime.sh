echo "enter the number to check prime or not"
read n
cout=0

for (( i=1; i<=n; i++ ))
do

if (( n%i == 0 ))
then
cout=$((cout+1))
fi
done

if (( cout == 2 ))
then
echo "$n is prime number"
else
echo "$n is not an a prime number"
fi
