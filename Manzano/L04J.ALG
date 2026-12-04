Algoritmo "L04J"
// Disciplina  : [L�gica de Programa��o com JavaScript]
// Professor   : Jailson Costas dos Santos
// Descri��o   : Elaborar um programa que apresente o resultado inteiro da divis�o de dois n�meros quaisquer.
// Para a elabora��o do programa, n�o utilizar em hip�tese alguma o conceito do operador aritm�tico
// DIV. A solu��o deve ser alcan�ada com a utiliza��o de looping. Ou seja, o programa deve
// apresentar como resultado (quociente) quantas vezes o divisor cabe no dividendo.
// Autor(a)    : Miguel Santos Campos
// Data de refer�ncia: 30/12/2026

Var
   // Se��o de Declara��es das vari�veis
   dividendo, divisor, resto: real
   quociente: inteiro

Inicio
   // Se��o de Comandos, procedimento, fun��es, operadores, etc...
   resto <- dividendo
quociente <- 0

se resto >= divisor entao
   repita
      resto <- resto - divisor
      quociente <- quociente + 1
   ate resto < divisor
fimse

escreval("Quociente inteiro: ", quociente)

Fimalgoritmo