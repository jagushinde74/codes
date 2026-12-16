echo "Enter two numbers"
read a b

echo "1. Addition"
echo "2. Subtraction"
echo "3. Multiplication"
echo "4. Division"

read choice

case $choice in
    1) c=$((a+b)) ;;
    2) c=$((a-b)) ;;
    3) c=$((a*b)) ;;
    4) c=$((a/b)) ;;
    *) echo "Invalid choice"
       exit ;;
esac

echo "Result $c"
