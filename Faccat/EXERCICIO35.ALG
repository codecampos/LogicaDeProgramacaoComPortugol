Algoritmo "EXERCICIO35"
// Disciplina  : [L�gica de Programa��o com JavaScript]
// Professor   : Jailson Costas dos Santos
// Descri��o   : Um posto est� vendendo combust�veis com a seguinte
// tabela de descontos:
// �lcool at� 20 litros: desconto de 5% por litro
// �lcool acima de 20 litros: desconto de 3% por litro
// Gasolina at� 20 litros: desconto de 4% por litro
// Gasolina acima de 20 litros: desconto de 6% por litro
// Escreva um algoritmo que leia o n�mero de litros vendidos e o tipo
// de combust�vel (codificado da seguinte forma: A-�lcool, G-gasolina),
// calcule e imprima o valor a ser pago pelo cliente sabendo-se que o
// pre�o do litro da gasolina � R$ 3,30 e o pre�o do litro do �lcool �
// R$ 2,90.
// Autor(a)    : Miguel Santos Campos
// Data atual  : 18/10/2026

Var

   tipoCombustivel: caractere
   litros, valorPago, desconto: real

Inicio
   escreval("Programa para calcular o valor a pagar pelo combust�vel")

   escreval("Digite quantos litros deseja:")
   leia(litros)

   escreval("Digite o tipo de combust�vel (A | G):")
   leia(tipoCombustivel)

   se tipoCombustivel = "A" entao
      valorPago <- litros * 2.90

      se litros <= 20 entao
         desconto <- (valorPago * 3) / 100
      senao
         desconto <- (valorPago * 5) / 100
      fimse

   senao
      se tipoCombustivel = "G" entao
         valorPago <- litros * 3.30

         se litros <= 20 entao
            desconto <- (valorPago * 4) / 100
         senao
            desconto <- (valorPago * 6) / 100
         fimse
      fimse
   fimse

   valorPago <- valorPago - desconto
   escreval("O valor a ser pago ficou: R$ ", valorPago)

Fimalgoritmo
