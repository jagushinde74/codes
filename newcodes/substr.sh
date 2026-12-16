echo "Enter main string"
read str

echo "Enter substring"
read sub

pos=$(echo "$str" | awk -v s="$sub" '{print index($0,s)}')

if (( pos > 0 ))
then
    echo "Substring found: $sub"
    echo "Position: $pos"
else
    echo "Substring not found"
fi
