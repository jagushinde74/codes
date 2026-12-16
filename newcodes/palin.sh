echo "give the number to check the given number is palindrome or not"
read n
b=$n
rev=0
while (( n > 0 ))
do
digit=$((n%10))
rev=$((rev*10+digit))
n=$((n/10))
done

if (( b == rev ))
then
echo "the $b is an a palindrome number"
else
echo "the $b is not an a palindrome number"
fi
