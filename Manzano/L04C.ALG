Algoritmo "L04C"
// Disciplina  : [Lógica de Programação com JavaScript]
// Professor   : Jailson Costas dos Santos
// Descrição   : Apresentar todos os números divisíveis por 4 que sejam menores que 200. Para verificar se o
// número é divisível por 4, efetuar dentro da malha a verificação lógica desta condição com a
// instrução se, perguntando se o número é divisível; sendo, mostre-o; não sendo, passe para o
// próximo passo. A variável que controlará o contador deve ser iniciada com o valor 1.
// Autor(a)    : Miguel Santos Campos
// Data de referência: 30/12/2026

Var
   // Seção de Declarações das variáveis
   contador: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Programa para mostrar os números divisíveis por 4 abaixo de 200")

   contador <- 1
   repita
      se contador mod 4 = 0 entao
         escreval(contador)
      fimse
      contador <- contador + 1
   ate contador >= 200

Fimalgoritmo