Algoritmo "EXERCICIO34"
// Disciplina  : [L�gica de Programa��o com JavaScript]
// Professor   : Jailson Costas dos Santos
// Descri��o   : Veja o seguinte algoritmo: Fa�a um teste de mesa e
// complete o quadro a seguir para os seguintes valores:
// (ESSA ATIVIDADE SERVIU APENAS PARA COPIAR O C�DIGO, NADA MAIS)
// Autor(a)    : Miguel Santos Campos
// Data atual  : 18/10/2026

Var
   // Se��o de Declara��es das vari�veis
   x, y, z: real
   resposta: caracter

Inicio
   // Se��o de Comandos, procedimento, fun��es, operadores, etc...
   escreval("Digite o valor de x:")
   leia(x)

   escreval("Digite o valor de y:")
   leia(y)

   z <- (x * y) + 5

   se z <= 0 entao
      resposta <- "A"
   senao
      se z <= 100 entao
         resposta <- "B"
      senao
         resposta <- "C"
      fimse
   fimse

   escreval(z, resposta)

Fimalgoritmo