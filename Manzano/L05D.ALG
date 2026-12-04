Algoritmo "L05D"
// Disciplina  : [Lógica de Programação com JavaScript]
// Professor   : Jailson Costas dos Santos
// Descrição   : Elaborar um programa que apresente no final o somatório dos valores pares existentes na faixa de
// 1 até 500.
// Autor(a)    : Miguel Santos Campos
// Data de referência: 30/12/2026

Var
   // Seção de Declarações das variáveis
   contador, soma: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Programa para somar os números pares de 1 a 500")

   soma <- 0
   para contador de 1 ate 500 faca
      se contador mod 2 = 0 entao
         soma <- soma + contador
      fimse
   fimpara

   escreval("Soma: ", soma)

Fimalgoritmo