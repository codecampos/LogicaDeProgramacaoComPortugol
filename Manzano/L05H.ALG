Algoritmo "L05H"
// Disciplina  : [Lógica de Programação com JavaScript]
// Professor   : Jailson Costas dos Santos
// Descrição   : Elaborar um programa que apresente como resultado o valor de uma potência de uma base
// qualquer elevada a um expoente qualquer, ou seja, de BE, em que B é o valor da base e E o valor
// do expoente. Observe que neste exercício não pode ser utilizado o operador de exponenciação do
// portuguol (^).
// Autor(a)    : Miguel Santos Campos
// Data de referência: 30/12/2026

Var
   // Seção de Declarações das variáveis
   expoente, contador: inteiro
   base, potencia: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Programa para calcular uma potência")

   escreval("Digite a base da potência:")
   leia(base)

   escreval("Digite o expoente inteiro da potência:")
   leia(expoente)

   se (base = 0) e (expoente < 0) entao
      escreval("Zero com expoente negativo não tem resultado definido")
   senao
      potencia <- 1

      se expoente < 0 entao
         base <- 1 / base
         expoente <- -expoente
      fimse

      se expoente > 0 entao
         para contador de 1 ate expoente faca
            potencia <- potencia * base
         fimpara
      fimse

      escreval("Resultado da potência: ", potencia)
   fimse

Fimalgoritmo