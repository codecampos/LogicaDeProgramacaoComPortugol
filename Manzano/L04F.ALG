Algoritmo "L04F"
// Disciplina  : [Lógica de Programação com JavaScript]
// Professor   : Jailson Costas dos Santos
// Descrição   : Elaborar um programa que efetue a leitura sucessiva de valores numéricos e apresente no final o
// total do somatório, a média aritmética e o total de valores lidos. O programa deve fazer as leituras
// dos valores enquanto o usuário estiver fornecendo valores positivos. Ou seja, o programa deve
// parar quando o usuário fornecer um valor negativo. Não se esqueça que o usuário pode entrar
// como primeiro número um número negativo, portanto, cuidado com a divisão por zero no cálculo da
// média.
// Autor(a)    : Miguel Santos Campos
// Data de referência: 30/12/2026

Var
   // Seção de Declarações das variáveis
   quantidade: inteiro
   valor, soma, media: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Programa para calcular a soma e a média dos valores positivos")

   soma <- 0
   quantidade <- 0

   repita
      escreval("Digite um valor positivo ou um negativo para terminar:")
      leia(valor)

      se valor > 0 entao
         soma <- soma + valor
         quantidade <- quantidade + 1
      fimse
   ate valor < 0

   escreval("Soma: ", soma)
   se quantidade > 0 entao
      media <- soma / quantidade
      escreval("Média: ", media)
   senao
      escreval("Média: sem valores positivos")
   fimse
   escreval("Total de valores: ", quantidade)

Fimalgoritmo