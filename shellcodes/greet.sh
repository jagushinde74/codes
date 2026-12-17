hour=$( date +%H )
if (( hour >= 5 && hour < 12 ))
then 
echo "Good Morning $USER"
elif (( hour <= 17 && hour >= 12 ))
then 
echo "Good Afternoon $USER"
elif (( hour <= 19 && hour >= 17 ))
then
echo "Good Evening $USER"
else 
echo "Good Night $USER"
fi
