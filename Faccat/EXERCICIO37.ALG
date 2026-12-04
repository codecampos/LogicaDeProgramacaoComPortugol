Algoritmo "EXERCICIO37"
// Disciplina  : [L�gica de Programa��o com JavaScript]
// Professor   : Jailson Costas dos Santos
// Descri��o   : Uma fruteira est� vendendo frutas com a seguinte
// tabela de pre�os:
// Morango: at� 5 kg R$ 2,50/kg | acima de 5 kg R$ 2,20/kg
// Ma��   : at� 5 kg R$ 1,80/kg | acima de 5 kg R$ 1,50/kg
// Se o cliente comprar mais de 8 Kg em frutas ou o valor total da
// compra ultrapassar R$ 25,00, receber� ainda um desconto de 10%
// sobre este total. Escreva um algoritmo para ler a quantidade
// (em Kg) de morangos e a quantidade (em Kg) de ma�as adquiridas e
// escreva o valor a ser pago pelo cliente.
// Autor(a)    : Miguel Santos Campos
// Data atual  : 18/10/2026

Var
   macaKg, morangoKg, morangoPreco, macaPreco, valorTotal: real

Inicio

   escreval("Programa para calcular o valor da compra de ma��s e morangos")

   escreval("Digite quantos quilos(KG) de ma�� voc� comprou:")
   leia(macaKg)

   escreval("Digite quantos quilos(KG) de morango voc� comprou:")
   leia(morangoKg)

   se morangoKg > 5 entao
      morangoPreco <- morangoKg * 2.20
   senao
      morangoPreco <- morangoKg * 2.50
   fimse

   se macaKg > 5 entao
      macaPreco <- macaKg * 1.50
   senao
      macaPreco <- macaKg * 1.80
   fimse

   valorTotal <- macaPreco + morangoPreco

   se (macaKg + morangoKg > 8) ou (valorTotal > 25) entao
      valorTotal <- valorTotal - (valorTotal * 0.10)
   fimse

   escreval("O valor a ser pago ficou: R$ ", valorTotal)

Fimalgoritmo