Algoritmo "L03H"
// Disciplina  : [Lógica de Programação com JavaScript]
// Professor   : Jailson Costas dos Santos
// Descrição   : Elaborar um programa que apresente os valores de
// conversão de graus Celsius em Fahrenheit, de 10 em 10 graus,
// iniciando a contagem em 10 graus Celsius e finalizando em 100 graus
// Celsius. O programa deve apresentar os valores das duas
// temperaturas. A fórmula de conversão é F = C 9 + 160 / 5,
// sendo F a temperatura em Fahrenheit e C a temperatura em Celsius.
// Autor(a)    : Miguel Santos Campos
// Data atual  : 19/10/2026

Var
   // Seção de Declarações das variáveis
   temperatura, fahrenheit: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Programa para calcular temperatura em Celcius e Fahrenheit")

   temperatura <- 10
   
   enquanto temperatura < 101 faca
   fahrenheit <- ((temperatura * 9) + 160) / 5

   escreval("O valor ficou:", "°C", temperatura, " ", "°F", fahrenheit)
   
   temperatura <- temperatura + 10
   
   fimenquanto

Fimalgoritmo