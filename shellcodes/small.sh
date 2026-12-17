echo "enter the no 1"
read a
echo "enter the no 2"
read b
echo "enter the no 3"
read c

if (( a <=  b && a  <=  c ))
then 
echo "the $a is smaller"
elif (( b <= c))
then 
echo "the $b is smaller"
else 
echo "the $c is smaller"
fi
