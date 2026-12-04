Algoritmo "L04A"
// Disciplina  : [Lógica de Programação com JavaScript]
// Professor   : Jailson Costas dos Santos
// Descrição   : Apresentar os quadrados dos números inteiros de 15 a 200.
// Autor(a)    : Miguel Santos Campos
// Data de referência: 30/12/2026

Var
   // Seção de Declarações das variáveis
   contador, quadrado: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Programa para mostrar os quadrados dos inteiros de 15 a 200")

   contador <- 15
   repita
      quadrado <- contador * contador
      escreval(contador, " ao quadrado = ", quadrado)
      contador <- contador + 1
   ate contador > 200

Fimalgoritmo