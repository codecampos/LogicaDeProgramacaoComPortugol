Algoritmo "L04D"
// Disciplina  : [L�gica de Programa��o com JavaScript]
// Professor   : Jailson Costas dos Santos
// Descri��o   : Elaborar um programa que efetue o c�lculo e no final apresente o somat�rio do n�mero de gr�os de
// trigo que se pode obter num tabuleiro de xadrez, obedecendo � seguinte regra: colocar um gr�o de
// trigo no primeiro quadro e nos quadros seguintes o dobro do quadro anterior. Ou seja, no primeiro
// quadro coloca-se 1 gr�o, no segundo quadro colocam-se 2 gr�os (neste momento t�m-se 3 gr�os),
// no terceiro quadro colocam-se 4 gr�os (tendo neste momento 7 gr�os), no quarto colocam-se 8
// gr�os (tendo-se ent�o 15 gr�os) at� atingir o sexag�simo quarto (64o) quadro. Utilize vari�veis do
// tipo real como acumuladores.
// Autor(a)    : Miguel Santos Campos
// Data de refer�ncia: 30/12/2026

Var
   // Se��o de Declara��es das vari�veis
   casa: inteiro
   totalAlto, totalBaixo, base: real

Inicio
   // Se��o de Comandos, procedimento, fun��es, operadores, etc...
   escreval("Programa para calcular o total de gr�os em um tabuleiro de xadrez")

   casa <- 1
   totalAlto <- 0
   totalBaixo <- 0
   base <- 10000000000.0

   repita
      totalBaixo <- totalBaixo * 2 + 1
      totalAlto <- totalAlto * 2

      se totalBaixo >= base entao
         totalBaixo <- totalBaixo - base
         totalAlto <- totalAlto + 1
      fimse

      casa <- casa + 1
   ate casa > 64

escreval("Total de grãos: ", totalAlto, totalBaixo)
Fimalgoritmo