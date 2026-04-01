echo "Enter first number:"
read num1
echo "Enter an operator (+, -, *, /):"
read op
echo "Enter second number:"
read num2

case "$op" in
  +)result=$((num1 + num2));;
  -)result=$((num1 - num2))    ;;
  '*')result=$((num1 * num2));;
  /)result=$((num1 / num2));;
  *)echo "Invalid operator" ;;
esac

echo "Result: $result"
