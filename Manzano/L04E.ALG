Algoritmo "L04E"
// Disciplina  : [Lógica de Programação com JavaScript]
// Professor   : Jailson Costas dos Santos
// Descrição   : Elaborar um programa que efetue a leitura de 15 valores numéricos inteiros e no final apresente o
// total do somatório da fatorial de cada valor lido.
// Autor(a)    : Miguel Santos Campos
// Data de referência: 30/12/2026

Var
   // Seção de Declarações das variáveis
   contador, valor, fator: inteiro
   fatorial, soma: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Programa para somar os fatoriais de quinze inteiros")

   contador <- 1
   soma <- 0
   repita
      repita
         escreval("Digite um inteiro não negativo:")
         leia(valor)

         se valor < 0 entao
            escreval("O fatorial é definido para inteiros não negativos")
         fimse
      ate valor >= 0

      fatorial <- 1
      se valor > 1 entao
         fator <- 2
         repita
            fatorial <- fatorial * fator
            fator <- fator + 1
         ate fator > valor
      fimse

      soma <- soma + fatorial
      contador <- contador + 1
   ate contador > 15

   escreval("Soma dos fatoriais: ", soma)

Fimalgoritmo