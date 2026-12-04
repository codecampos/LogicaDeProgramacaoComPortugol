Algoritmo "L03K"
// Disciplina  : [Lógica de Programação com JavaScript]
// Professor   : Jailson Costas dos Santos
// Descrição   : Elaborar um programa que possibilite calcular a área total de uma residência (sala, cozinha,
// banheiro, quartos, área de serviço, quintal, garagem, etc.). O programa deve solicitar a entrada do
// nome, a largura e o comprimento de um determinado cômodo. Em seguida, deve apresentar a área
// do cômodo lido e também uma mensagem solicitando do usuário a confirmação de continuar
// calculando novos cômodos. Caso o usuário responda “NAO”, o programa deve apresentar o valor
// total acumulado da área residencial.
// Autor(a)    : Miguel Santos Campos
// Data de referência: 30/12/2026

Var
   // Seção de Declarações das variáveis
   nome, resposta: caractere
   largura, comprimento, area, areaTotal: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Programa para calcular a área total de uma residência")

   areaTotal <- 0
   resposta <- "SIM"

   enquanto resposta <> "NAO" faca
      escreval("Digite o nome do cômodo:")
      leia(nome)

      escreval("Digite a largura do cômodo em metros:")
      leia(largura)

      escreval("Digite o comprimento do cômodo em metros:")
      leia(comprimento)

      area <- largura * comprimento
      areaTotal <- areaTotal + area

      escreval("Área do cômodo ", nome, ": ", area, " m²")
      escreval("Deseja calcular outro cômodo? (SIM/NAO)")
      leia(resposta)
   fimenquanto

   escreval("Área total da residência: ", areaTotal, " m²")

Fimalgoritmo