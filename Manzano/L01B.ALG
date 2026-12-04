Algoritmo "L01B"
// Disciplina  : [Lógica de Programação com JavaScript]
// Professor   : Jailson Costas dos Santos
// Descrição   : Ler uma temperatura em graus Fahrenheit e apresentá-la convertida em graus Celsius. A fórmula de
// conversão é C <- (F - 32) * (5/9) , sendo F a temperatura em Fahrenheit e C a temperatura em Celsius.
// Autor(a)    : Miguel Santos Campos
// Data de referência: 30/12/2026

Var
   // Seção de Declarações das variáveis
   fahrenheit, celsius: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Programa para converter Fahrenheit em Celsius")

   escreval("Digite a temperatura em graus Fahrenheit:")
   leia(fahrenheit)

   celsius <- (fahrenheit - 32) * 5 / 9

   escreval(fahrenheit, " °F correspondem a ", celsius, " °C")

Fimalgoritmo