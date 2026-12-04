Algoritmo "L03I"
// Disciplina  : [Lógica de Programação com JavaScript]
// Professor   : Jailson Costas dos Santos
// Descrição   : Elaborar um programa que efetue a leitura de 10
// valores numéricos e apresente no final o total do somatório e a
// média aritmética dos valores lidos.
// Autor(a)    : Miguel Santos Campos
// Data atual  : 19/10/2026

Var
   // Seção de Declarações das variáveis
   contador: inteiro
   soma, numero, media: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Programa para calcular número")

   contador <- 1
   soma <- 0

   enquanto contador < 11 faca

      escreval("Digite o valor:")
      leia(numero)

      soma <- soma + numero

      contador <- contador + 1

   fimenquanto

   media <- soma / 10

   escreval("O resultado foi:", " soma",soma, " media", media)

Fimalgoritmo