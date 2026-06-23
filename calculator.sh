calculator()
{
    echo "Enter first number:"
    read a

    echo "Enter second number:"
    read b

    echo "Enter operator (+,-,*,/):"
    read op

    if [ "$op" = "+" ]; then
        echo "Addition: $((a+b))"

    elif [ "$op" = "-" ]; then
        echo "Subtraction: $((a-b))"

    elif [ "$op" = "*" ]; then
        echo "Multiplication: $((a*b))"

    elif [ "$op" = "/" ]; then
        echo "Division: $((a/b))"

    else
        echo "Not defined"
    fi
}

calculator
