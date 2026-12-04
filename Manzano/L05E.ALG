Algoritmo "L05E"
// Disciplina  : [Lógica de Programação com JavaScript]
// Professor   : Jailson Costas dos Santos
// Descrição   : Apresentar todos os valores numéricos inteiros ímpares situados na faixa de 0 a 20. Para verificar
// se o número é ímpar, efetuar dentro da malha a verificação lógica desta condição com a instrução
// se, perguntando se o número é ímpar; sendo, mostre-o; não sendo, passe para o próximo passo.
// Autor(a)    : Miguel Santos Campos
// Data de referência: 30/12/2026

Var
   // Seção de Declarações das variáveis
   contador: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Programa para mostrar os números ímpares de 0 a 20")

   para contador de 0 ate 20 faca
      se contador mod 2 <> 0 entao
         escreval(contador)
      fimse
   fimpara

Fimalgoritmo