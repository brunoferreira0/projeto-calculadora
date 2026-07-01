#!/bin/bash

echo "Digite o primeiro número:"
read num1

echo "Digite o segundo número:"
read num2

echo "Escolha a operação (+, -, *, /):"
read operacao

if [ "$operacao" = "+" ]; then
    resultado=$(echo "$num1 + $num2" | bc)

elif [ "$operacao" = "-" ]; then
    resultado=$(echo "$num1 - $num2" | bc)

elif [ "$operacao" = "*" ]; then
    resultado=$(echo "$num1 * $num2" | bc)

elif [ "$operacao" = "/" ]; then
    resultado=$(echo "scale=2; $num1 / $num2" | bc)

else
    echo "Operação inválida"
    exit
fi

echo "Resultado: $resultado"
