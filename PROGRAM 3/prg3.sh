sum=0
i="y"
while [ "$i"=="y" ]; do
echo "Enter first number"
read a
echo "Enter second number"
read b
echo "1.Addition"
echo "2.Substraction"
echo "3.Multiplication"
echo "4.Division"
echo "5.Exit"
read opt
case $opt in
1) sum=$((a+b))
   echo "Sum: $sum" ;;
2) sum=$((a-b))
   echo "Difference: $sum" ;;
3) sum=$((a*b))
   echo "Product: $sum" ;;
4) sum=$((echo "scale=2;$a/$b"|bc)
   echo "Divistion: $sum" ;;
*) echo "invalid option." ;;
esac
echo "Do you want to continue?(y/n)"
read i
if [ "$i" != "y" ]; then
    exit 0
  fi
done 
