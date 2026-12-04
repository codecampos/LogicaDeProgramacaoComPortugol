Algoritmo "L04G"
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

   contador <- 1
   repita
      fatorial <- 1
      fator <- 1
      repita
         fatorial <- fatorial * fator
         fator <- fator + 1
      ate fator > contador

      escreval(contador, "! = ", fatorial)
      contador <- contador + 2
   ate contador > 10

Fimalgoritmo