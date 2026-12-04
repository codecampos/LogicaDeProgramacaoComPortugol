Algoritmo "L03J"
// Disciplina  : [Lógica de Programação com JavaScript]
// Professor   : Jailson Costas dos Santos
// Descrição   : Elaborar um programa que apresente os resultados da soma e da média aritmética dos valores
// pares situados na faixa numérica de 50 a 70.
// Autor(a)    : Miguel Santos Campos
// Data de referência: 30/12/2026

Var
   // Seção de Declarações das variáveis
   contador, soma, quantidade: inteiro
   media: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Programa para calcular a soma e a média dos pares de 50 a 70")

   contador <- 50
   soma <- 0
   quantidade <- 0

   enquanto contador <= 70 faca
      soma <- soma + contador
      quantidade <- quantidade + 1
      contador <- contador + 2
   fimenquanto

   media <- soma / quantidade

   escreval("Soma: ", soma)
   escreval("Média: ", media)

Fimalgoritmo