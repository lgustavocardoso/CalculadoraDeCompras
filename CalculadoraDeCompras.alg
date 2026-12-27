Algoritmo "CalculadoraDeCompras"

Var
   P, T, D, Porcentagem: real
   Q: inteiro
Inicio
   Escreval("---------------------")
   Escreval("Calculadora De Compras")
   Escreval("----------------------")
   Escreva("Digite o preço do produto ")
   Leia(P)
   Escreva("Qual a quantidade comprada? ")
   Leia(Q)
   Escreva("Qual o valor do desconto? ")
   Leia (Porcentagem)
   T <- Q * P
   D <- P * (100 - Porcentagem) / 100
   Escreval("----------------------")
   Escreval("      Resultado:              ")
   Escreval("Valor da compra com desconto: ", D)
   Escreval("Valor da compra sem o desconto: ", T)
   Escreval("----------------------")
FimAlgoritmo