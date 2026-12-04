Algoritmo "revendedora"
// Disciplina   : [Lógica de Programação com JavaScript]
// Professor   : Jailson Costas Santos
// Descrição   : Calcula número de carros vendidos, o valor total das vendas-
// salário fixo e o valor vendido pelos carros. Ao final do programa, soma-
// todos os valores e esse valor somado será o salário final
// Autor(a)    : Miguel Santos Campos
// Data atual  : 01/09/2026
Var
carros:inteiro
vendas, salario, valor, salarioFinal:real
Inicio
escreval("Bem-vindo ao pagamento do salário")
escreval("Digite o número de carros vendidos:")
leia(carros)
escreval("Digite o valor total de suas vendas:")
leia(vendas)
escreval("Digite seu salário fixo:")
leia(salario)
escreval("Digite o valor pelo carro vendido: ")
leia(valor)
salarioFinal<-(carros*valor)+(vendas*5)/100+salario
escreval("O valor total do salário é:", salarioFinal)

Fimalgoritmo