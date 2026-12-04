Algoritmo "L05B"
// Disciplina  : [Lógica de Programação com JavaScript]
// Professor   : Jailson Costas dos Santos
// Descrição   : Apresentar os resultados de uma tabuada de multiplicar (de 1 até 10) de um número qualquer.
// Autor(a)    : Miguel Santos Campos
// Data de referência: 30/12/2026

Var
   // Seção de Declarações das variáveis
   contador: inteiro
   numero, produto: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Programa para mostrar a tabuada de um número")

   escreval("Digite um número para calcular a tabuada:")
   leia(numero)

   para contador de 1 ate 10 faca
      produto <- numero * contador
      escreval(numero, " x ", contador, " = ", produto)
   fimpara

Fimalgoritmo