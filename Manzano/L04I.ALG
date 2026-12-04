Algoritmo "L04I"
// Disciplina  : [Lógica de Programação com JavaScript]
// Professor   : Jailson Costas dos Santos
// Descrição   : Elaborar um programa que efetue a leitura de valores positivos inteiros até que um valor negativo
// seja informado. Ao final devem ser apresentados o maior e o menor valores informados pelo
// usuário.
// Autor(a)    : Miguel Santos Campos
// Data de referência: 30/12/2026

Var
   // Seção de Declarações das variáveis
   valor, maior, menor, quantidade: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Programa para encontrar o maior e o menor inteiro positivo")

   quantidade <- 0
   repita
      escreval("Digite um inteiro positivo ou um negativo para terminar:")
      leia(valor)

      se valor > 0 entao
         se quantidade = 0 entao
            maior <- valor
            menor <- valor
         senao
            se valor > maior entao
               maior <- valor
            fimse
            se valor < menor entao
               menor <- valor
            fimse
         fimse
         quantidade <- quantidade + 1
      fimse
   ate valor < 0

   se quantidade > 0 entao
      escreval("Maior valor: ", maior)
      escreval("Menor valor: ", menor)
   senao
      escreval("Nenhum inteiro positivo foi informado")
   fimse

Fimalgoritmo