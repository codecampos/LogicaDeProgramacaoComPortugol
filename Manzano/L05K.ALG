Algoritmo "L05K"
// Disciplina  : [Lógica de Programação com JavaScript]
// Professor   : Jailson Costas dos Santos
// Descrição   : Elaborar um programa que apresente como resultado o valor do fatorial dos valores ímpares
// situados na faixa numérica de 1 a 10.
// Autor(a)    : Miguel Santos Campos
// Data de referência: 30/12/2026

Var
   // Seção de Declarações das variáveis
   contador, fator, fatorial: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Programa para calcular os fatoriais dos ímpares de 1 a 10")

   para contador de 1 ate 10 passo 2 faca
      fatorial <- 1
      para fator de 1 ate contador faca
         fatorial <- fatorial * fator
      fimpara

      escreval(contador, "! = ", fatorial)
   fimpara

Fimalgoritmo