# Entrada de dados
num1 = input("Digite o primeiro número: ")
num2 = input("Digite o segundo número: ")

# Converter para número
num1 = float(num1)
num2 = float(num2)

# Escolher operação
operacao = input("Escolha a operação (+, -, *, /): ")

# Condição
if operacao == "+":
    resultado = num1 + num2
    print("Resultado:", resultado)

elif operacao == "-":
    resultado = num1 - num2
    print("Resultado:", resultado)

elif operacao == "*":
    resultado = num1 * num2
    print("Resultado:", resultado)

elif operacao == "/":
    resultado = num1 / num2
    print("Resultado:", resultado)

else:
    print("Operação inválida")