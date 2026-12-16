echo "enter the number 1"
read a
echo "enter the number 2"
read b
echo "enter the number 3"
read c

if (( a > b && a > c ))
then 
echo "The $a is grater"
elif (( b > c ))
then
echo "The $b greater"
else 
echo "The $c is grater"
fi
