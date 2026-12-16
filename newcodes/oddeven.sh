echo "Enter the number"
read n

for (( i=1; i<=n; i++ ))
do
    if (( i%2 == 0 ))
    then
        echo "$i is Even"
        continue
    fi
    echo "$i is Odd"
done
