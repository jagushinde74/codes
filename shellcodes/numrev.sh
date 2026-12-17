echo "Give the number to reverse it"
read n
b=$n
rev=0
while (( n > 0))
do 
digit=$((n%10))
rev=$((rev*10+digit))
n=$((n/10))
done 
echo "the reverse of $b is $rev"
