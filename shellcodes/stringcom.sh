echo "enter the string 1"
read a
echo "enter the string 2"
read b
if [[ -z "$a" || -z "$b" ]]
then
echo "one string is empty"
elif [[ "$a" == "$b" ]]
then
echo "The both strings are same"
else 
echo "The both strings are different"
fi
