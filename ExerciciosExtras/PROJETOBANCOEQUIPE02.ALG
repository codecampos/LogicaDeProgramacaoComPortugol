Algoritmo "ProjetoBancoEquipe02"
// Disciplina  : [Lógica de Programação com JavaScript]
// Professor   : Jailson Costas dos Santos
// Descrição   : Sistema bancário para Portugol
// Autor(a)    : Miguel Santos Campos
// Data atual  : 03/09/2026
Var
   // Seção de Declarações das variáveis
   agencia,conta,senha,parcelas,protocolo,parcelasAjustadas:inteiro
   opcao,minhaContaMenu,opcaoOutrasOpcoes,opcaoMenu,opcaoReserva,confirmacao:caractere
   chavePix,referencia,destinatario,tecla,operacao,produto,erro:caractere
   ultimaOperacao,penultimaOperacao,antepenultimaOperacao:caractere
   agenciaDestino,contaDestino:inteiro
   saldo,saldoInicial,limite,fatura,valor,entradas,saidas:real
   investimento,poupanca,cofrinho,reserva:real
   divida,juros,total,parcela:real
   ultimoValor,penultimoValor,antepenultimoValor:real
   logado,aguardar,debito,notificacoes,compartilhamento:logico

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   // Valores em centavos para calcular e comparar sem diferenças de arredondamento.
   saldoInicial <- 100000
   saldo <- saldoInicial
   limite <- 150000
   fatura <- 0
   entradas <- 0
   saidas <- 0
   investimento <- 0
   poupanca <- 0
   cofrinho <- 0
   divida <- 0
   protocolo <- 0
   chavePix <- "equipe02@exemplo.invalid"
   ultimaOperacao <- ""
   penultimaOperacao <- ""
   antepenultimaOperacao <- ""
   ultimoValor <- 0
   penultimoValor <- 0
   antepenultimoValor <- 0
   notificacoes <- falso
   compartilhamento <- falso

   logado <- falso
   repita
      limpatela
      Escreval("*****************************************")
      Escreval("*****SISTEMA BANCÁRIO EQUIPE 02 PROA*****")
      Escreval("*****************************************")
      Escreval("***SEJA BEM-VINDO AO SISTEMA BANCÁRIO****")
      Escreval("************** EQUIPE02 *****************")
      Escreval("*****************************************")
      Escreval("SIMULAÇÃO ACADÊMICA - USE DADOS FICTÍCIOS")
      Escreval("")
      Escreval("DIGITE O NÚMERO DA SUA AGÊNCIA :")
      Leia(agencia)
      Escreval("DIGITE O NÚMERO DA SUA CONTA :")
      Leia(conta)
      Escreval("DIGITE O NÚMERO DA SUA SENHA :")
      Leia(senha)
      se (agencia = 12) e (conta = 12) e (senha = 12) entao
         logado <- verdadeiro
      senao
         limpatela
         Escreval("*****************************************")
         Escreval("**********CREDENCIAIS INVÁLIDAS**********")
         Escreval("*************ACESSO NEGADO***************")
         Escreval("*****************************************")
         Escreval("DIGITE 0 E PRESSIONE ENTER PARA TENTAR NOVAMENTE.")
         Leia(tecla)
      fimse
   ate logado

   // Opção vazia exibe o menu principal. Voltar limpa a opção escolhida.
   opcao <- ""
   repita
      limpatela
      operacao <- ""
      aguardar <- verdadeiro
      se opcao = "" entao
         Escreval("*****************************************")
         Escreval("*****SISTEMA BANCÁRIO EQUIPE 02 PROA*****")
         Escreval("*****************************************")
         Escreval("")
         Escreval("1 - MINHA CONTA")
         Escreval("2 - MOVIMENTAÇÕES")
         Escreval("3 - PIX")
         Escreval("4 - TRANSFERÊNCIAS")
         Escreval("5 - PAGAMENTOS")
         Escreval("6 - CARTÕES")
         Escreval("7 - EMPRÉSTIMOS")
         Escreval("8 - OUTRAS OPÇÕES")
         Escreval("9 - SAIR")
         Escreval("")
         Escreval("SELECIONE A OPÇÃO DESEJADA :")
         Leia(opcao)
         escolha opcao
         caso "1","2","3","4","5","6","7","8","9"
            aguardar <- falso
         outrocaso
            Escreval("OPÇÃO INVÁLIDA - DIGITE O NÚMERO CORRESPONDENTE.")
            opcao <- ""
         fimescolha
      senao
         escolha opcao
         caso "1"
            Escreval("*****************************************")
            Escreval("*************MENU MINHA CONTA************")
            Escreval("*****************************************")
            Escreval("")
            Escreval("1 - CONSULTAR DADOS")
            Escreval("2 - CONSULTAR SALDO")
            Escreval("3 - CONSULTAR LIMITE")
            Escreval("4 - CONSULTAR CHAVE PIX")
            Escreval("5 - VOLTAR")
            Escreval("SELECIONE A OPÇÃO DESEJADA :")
            Leia(minhaContaMenu)
            limpatela
            escolha minhaContaMenu
            caso "1"
               Escreval("*****************************************")
               Escreval("****MENU MINHA CONTA - CONSULTAR DADOS***")
               Escreval("*****************************************")
               Escreval("CONTA NÃO CORRENTISTA - DADOS FICTÍCIOS")
               Escreval("AGÊNCIA: ", agencia:0, "       CONTA: ", conta:0)
               Escreval("DATA DE CONTRATAÇÃO: 05/09/2026")
               Escreval("SITUAÇÃO: ATIVA")
            caso "2"
               Escreval("SALDO DISPONÍVEL: R$ ", (saldo / 100):0:2)
            caso "3"
               Escreval("LIMITE DISPONÍVEL DO CARTÃO: R$ ", ((limite - fatura) / 100):0:2)
            caso "4"
               Escreval("CHAVE PIX FICTÍCIA: ", chavePix)
            caso "5"
               opcao <- ""
               aguardar <- falso
            outrocaso
               Escreval("OPÇÃO INVÁLIDA - DIGITE O NÚMERO CORRESPONDENTE.")
            fimescolha
         caso "2"
            Escreval("*****************************************")
            Escreval("***********MENU MOVIMENTAÇÕES************")
            Escreval("*****************************************")
            Escreval("")
            Escreval("1 - REALIZAR DEPÓSITO")
            Escreval("2 - REALIZAR SAQUE")
            Escreval("3 - CONSULTAR MOVIMENTAÇÕES")
            Escreval("4 - VOLTAR")
            Escreval("SELECIONE A OPÇÃO DESEJADA :")
            Leia(opcaoMenu)
            limpatela
            escolha opcaoMenu
            caso "1"
               operacao <- "DEPÓSITO"
            caso "2"
               operacao <- "SAQUE"
            caso "3"
               Escreval("***************MOVIMENTAÇÕES**************")
               se ultimaOperacao = "" entao
                  Escreval("NENHUMA MOVIMENTAÇÃO REGISTRADA.")
               senao
                  Escreval("ATÉ TRÊS OPERAÇÕES MAIS RECENTES:")
                  Escreval(ultimaOperacao, ": R$ ", (ultimoValor / 100):0:2)
                  se penultimaOperacao <> "" entao
                     Escreval(penultimaOperacao, ": R$ ", (penultimoValor / 100):0:2)
                  fimse
                  se antepenultimaOperacao <> "" entao
                     Escreval(antepenultimaOperacao, ": R$ ", (antepenultimoValor / 100):0:2)
                  fimse
               fimse
            caso "4"
               opcao <- ""
               aguardar <- falso
            outrocaso
               Escreval("OPÇÃO INVÁLIDA - DIGITE O NÚMERO CORRESPONDENTE.")
            fimescolha
         caso "3"
            Escreval("*****************************************")
            Escreval("*****************MENU PIX****************")
            Escreval("*****************************************")
            Escreval("")
            Escreval("1 - ENVIAR PIX")
            Escreval("2 - SIMULAR RECEBIMENTO DE PIX")
            Escreval("3 - CONSULTAR CHAVE PIX")
            Escreval("4 - VOLTAR")
            Escreval("SELECIONE A OPÇÃO DESEJADA :")
            Leia(opcaoMenu)
            limpatela
            escolha opcaoMenu
            caso "1"
               Escreval("DIGITE A CHAVE PIX FICTÍCIA DO DESTINATÁRIO :")
               Leia(referencia)
               se referencia = "" entao
                  Escreval("CHAVE PIX INVÁLIDA.")
               senao
                  Escreval("CHAVE DO DESTINATÁRIO: ", referencia)
                  operacao <- "PIX ENVIADO"
               fimse
            caso "2"
               Escreval("CHAVE QUE RECEBERÁ O PIX: ", chavePix)
               operacao <- "PIX RECEBIDO"
            caso "3"
               Escreval("CHAVE PIX FICTÍCIA: ", chavePix)
            caso "4"
               opcao <- ""
               aguardar <- falso
            outrocaso
               Escreval("OPÇÃO INVÁLIDA - DIGITE O NÚMERO CORRESPONDENTE.")
            fimescolha
         caso "4"
            Escreval("*****************************************")
            Escreval("***********MENU TRANSFERÊNCIAS***********")
            Escreval("*****************************************")
            Escreval("")
            Escreval("1 - REALIZAR TRANSFERÊNCIA")
            Escreval("2 - VOLTAR")
            Escreval("SELECIONE A OPÇÃO DESEJADA :")
            Leia(opcaoMenu)
            limpatela
            escolha opcaoMenu
            caso "1"
               Escreval("DIGITE O NOME FICTÍCIO DO DESTINATÁRIO :")
               Leia(destinatario)
               Escreval("DIGITE A AGÊNCIA FICTÍCIA :")
               Leia(agenciaDestino)
               Escreval("DIGITE A CONTA FICTÍCIA :")
               Leia(contaDestino)
               se (destinatario <> "") e (agenciaDestino > 0) e (contaDestino > 0) entao
                  Escreval("DESTINATÁRIO: ", destinatario)
                  Escreval("AGÊNCIA: ", agenciaDestino:0, "       CONTA: ", contaDestino:0)
                  operacao <- "TRANSFERÊNCIA"
               senao
                  Escreval("DADOS DO DESTINATÁRIO INVÁLIDOS.")
               fimse
            caso "2"
               opcao <- ""
               aguardar <- falso
            outrocaso
               Escreval("OPÇÃO INVÁLIDA - DIGITE O NÚMERO CORRESPONDENTE.")
            fimescolha
         caso "5"
            Escreval("*****************************************")
            Escreval("*************MENU PAGAMENTOS*************")
            Escreval("*****************************************")
            Escreval("")
            Escreval("1 - SIMULAR PAGAMENTO DE BOLETO")
            Escreval("2 - VOLTAR")
            Escreval("SELECIONE A OPÇÃO DESEJADA :")
            Leia(opcaoMenu)
            limpatela
            escolha opcaoMenu
            caso "1"
               Escreval("DIGITE A REFERÊNCIA FICTÍCIA DO BOLETO :")
               Leia(referencia)
               se referencia = "" entao
                  Escreval("REFERÊNCIA DO BOLETO INVÁLIDA.")
               senao
                  Escreval("BOLETO FICTÍCIO: ", referencia)
                  operacao <- "PAGAMENTO DE BOLETO"
               fimse
            caso "2"
               opcao <- ""
               aguardar <- falso
            outrocaso
               Escreval("OPÇÃO INVÁLIDA - DIGITE O NÚMERO CORRESPONDENTE.")
            fimescolha
         caso "6"
            Escreval("*****************************************")
            Escreval("***************MENU CARTÕES**************")
            Escreval("*****************************************")
            Escreval("")
            Escreval("1 - CONSULTAR DADOS DO CARTÃO")
            Escreval("2 - CONSULTAR LIMITE DISPONÍVEL")
            Escreval("3 - SIMULAR COMPRA")
            Escreval("4 - CONSULTAR FATURA")
            Escreval("5 - PAGAR FATURA")
            Escreval("6 - VOLTAR")
            Escreval("SELECIONE A OPÇÃO DESEJADA :")
            Leia(opcaoMenu)
            limpatela
            escolha opcaoMenu
            caso "1"
               Escreval("CARTÃO FICTÍCIO DE CRÉDITO - EQUIPE 02")
               Escreval("NÚMERO: XXXX XXXX XXXX 0012")
               Escreval("TITULAR: CLIENTE DEMONSTRAÇÃO")
            caso "2"
               Escreval("LIMITE DISPONÍVEL: R$ ", ((limite - fatura) / 100):0:2)
            caso "3"
               operacao <- "COMPRA NO CARTÃO"
            caso "4"
               Escreval("FATURA ATUAL: R$ ", (fatura / 100):0:2)
            caso "5"
               se fatura = 0 entao
                  Escreval("NÃO HÁ FATURA A PAGAR.")
               senao
                  operacao <- "PAGAMENTO DE FATURA"
               fimse
            caso "6"
               opcao <- ""
               aguardar <- falso
            outrocaso
               Escreval("OPÇÃO INVÁLIDA - DIGITE O NÚMERO CORRESPONDENTE.")
            fimescolha
         caso "7"
            Escreval("*****************************************")
            Escreval("*************MENU EMPRÉSTIMOS************")
            Escreval("*****************************************")
            Escreval("")
            Escreval("TOTAL CONTRATADO A PAGAR: R$ ", (divida / 100):0:2)
            Escreval("1 - SIMULAR EMPRÉSTIMO")
            Escreval("2 - VOLTAR")
            Escreval("SELECIONE A OPÇÃO DESEJADA :")
            Leia(opcaoMenu)
            limpatela
            escolha opcaoMenu
            caso "1"
               operacao <- "EMPRÉSTIMO"
            caso "2"
               opcao <- ""
               aguardar <- falso
            outrocaso
               Escreval("OPÇÃO INVÁLIDA - DIGITE O NÚMERO CORRESPONDENTE.")
            fimescolha
         caso "8"
            Escreval("*****************************************")
            Escreval("************MENU OUTRAS OPÇÕES***********")
            Escreval("*****************************************")
            Escreval("")
            Escreval("1 - INVESTIMENTOS")
            Escreval("2 - EXTRATOS")
            Escreval("3 - POUPANÇA")
            Escreval("4 - CONFIGURAÇÕES")
            Escreval("5 - RECARGA")
            Escreval("6 - SAQUE")
            Escreval("7 - SAC")
            Escreval("8 - FAQ")
            Escreval("9 - OPEN FINANCE")
            Escreval("10 - CONTA INTERNACIONAL")
            Escreval("11 - COFRINHO")
            Escreval("12 - VOLTAR")
            Escreval("SELECIONE A OPÇÃO DESEJADA :")
            Leia(opcaoOutrasOpcoes)
            limpatela
            escolha opcaoOutrasOpcoes
            caso "1","3","11"
               escolha opcaoOutrasOpcoes
               caso "1"
                  produto <- "INVESTIMENTOS"
                  reserva <- investimento
               caso "3"
                  produto <- "POUPANÇA"
                  reserva <- poupanca
               caso "11"
                  produto <- "COFRINHO"
                  reserva <- cofrinho
               fimescolha
               Escreval("*****************************************")
               Escreval(produto, " - RESERVA SIMULADA")
               Escreval("*****************************************")
               Escreval("VALOR GUARDADO: R$ ", (reserva / 100):0:2)
               Escreval("1 - GUARDAR VALOR")
               Escreval("2 - RESGATAR PARA A CONTA")
               Escreval("3 - VOLTAR")
               Leia(opcaoReserva)
               escolha opcaoReserva
               caso "1"
                  operacao <- "APLICAÇÃO"
               caso "2"
                  operacao <- "RESGATE"
               caso "3"
                  aguardar <- falso
               outrocaso
                  Escreval("OPÇÃO INVÁLIDA - DIGITE O NÚMERO CORRESPONDENTE.")
               fimescolha
            caso "2"
               Escreval("*****************EXTRATO*****************")
               Escreval("SALDO INICIAL: R$ ", (saldoInicial / 100):0:2)
               Escreval("ENTRADAS NA CONTA: R$ ", (entradas / 100):0:2)
               Escreval("SAÍDAS DA CONTA: R$ ", (saidas / 100):0:2)
               Escreval("SALDO ATUAL: R$ ", (saldo / 100):0:2)
               Escreval("INVESTIMENTOS: R$ ", (investimento / 100):0:2)
               Escreval("POUPANÇA: R$ ", (poupanca / 100):0:2)
               Escreval("COFRINHO: R$ ", (cofrinho / 100):0:2)
               Escreval("FATURA DO CARTÃO: R$ ", (fatura / 100):0:2)
               Escreval("EMPRÉSTIMOS A PAGAR: R$ ", (divida / 100):0:2)
            caso "4"
               Escreval("**************CONFIGURAÇÕES**************")
               se notificacoes entao
                  Escreval("AVISOS DE OPERAÇÕES: ATIVADOS")
               senao
                  Escreval("AVISOS DE OPERAÇÕES: DESATIVADOS")
               fimse
               Escreval("1 - ATIVAR AVISOS")
               Escreval("2 - DESATIVAR AVISOS")
               Escreval("3 - VOLTAR")
               Leia(opcaoMenu)
               escolha opcaoMenu
               caso "1"
                  notificacoes <- verdadeiro
                  Escreval("AVISOS DE OPERAÇÕES ATIVADOS.")
               caso "2"
                  notificacoes <- falso
                  Escreval("AVISOS DE OPERAÇÕES DESATIVADOS.")
               caso "3"
                  aguardar <- falso
               outrocaso
                  Escreval("OPÇÃO INVÁLIDA - DIGITE O NÚMERO CORRESPONDENTE.")
               fimescolha
            caso "5"
               Escreval("DIGITE O NÚMERO FICTÍCIO PARA RECARGA :")
               Leia(referencia)
               se referencia = "" entao
                  Escreval("NÚMERO PARA RECARGA INVÁLIDO.")
               senao
                  Escreval("NÚMERO FICTÍCIO: ", referencia)
                  operacao <- "RECARGA"
               fimse
            caso "6"
               operacao <- "SAQUE"
            caso "7"
               protocolo <- protocolo + 1
               Escreval("SAC SIMULADO - PROTOCOLO: ", protocolo:0)
               Escreval("ATENDIMENTO ACADÊMICO. NENHUMA SOLICITAÇÃO FOI ENVIADA.")
            caso "8"
               Escreval("*******************FAQ*******************")
               Escreval("ONDE VEJO MEU SALDO? MINHA CONTA > CONSULTAR SALDO.")
               Escreval("ONDE VEJO MINHA FATURA? CARTÕES > CONSULTAR FATURA.")
               Escreval("COMO CANCELO UMA OPERAÇÃO? ESCOLHA 2 NA CONFIRMAÇÃO.")
            caso "9"
               Escreval("**********OPEN FINANCE SIMULADO**********")
               Escreval("INSTITUIÇÃO FICTÍCIA: BANCO DEMONSTRAÇÃO")
               se compartilhamento entao
                  Escreval("COMPARTILHAMENTO SIMULADO: AUTORIZADO")
               senao
                  Escreval("COMPARTILHAMENTO SIMULADO: DESATIVADO")
               fimse
               Escreval("1 - SIMULAR AUTORIZAÇÃO")
               Escreval("2 - SIMULAR REVOGAÇÃO")
               Escreval("3 - VOLTAR")
               Leia(opcaoMenu)
               escolha opcaoMenu
               caso "1"
                  compartilhamento <- verdadeiro
                  Escreval("AUTORIZAÇÃO SIMULADA.")
               caso "2"
                  compartilhamento <- falso
                  Escreval("REVOGAÇÃO SIMULADA.")
               caso "3"
                  aguardar <- falso
               outrocaso
                  Escreval("OPÇÃO INVÁLIDA - DIGITE O NÚMERO CORRESPONDENTE.")
               fimescolha
            caso "10"
               Escreval("*******CONTA INTERNACIONAL SIMULADA******")
               Escreval("COTAÇÃO FICTÍCIA: US$ 1,00 = R$ 5,00")
               Escreval("EQUIVALENTE DO SALDO EM DÓLARES: US$ ", (saldo / 500):0:2)
            caso "12"
               opcao <- ""
               aguardar <- falso
            outrocaso
               Escreval("OPÇÃO INVÁLIDA - DIGITE O NÚMERO CORRESPONDENTE.")
            fimescolha
         fimescolha
      fimse

      // Os menus selecionam a operação. Este trecho valida e altera os valores.
      se operacao <> "" entao
         Escreval("OPERAÇÃO SIMULADA: ", operacao)
         se (operacao = "APLICAÇÃO") ou (operacao = "RESGATE") entao
            Escreval("RESERVA: ", produto)
         fimse
         se operacao = "PAGAMENTO DE FATURA" entao
            valor <- fatura
         senao
            Escreval("DIGITE O VALOR EM REAIS :")
            Leia(valor)
            se valor > 0 entao
               valor <- Int(valor * 100 + 0.5)
            senao
               valor <- 0
            fimse
         fimse
         debito <- (operacao <> "DEPÓSITO") e (operacao <> "PIX RECEBIDO") e (operacao <> "EMPRÉSTIMO")
         debito <- debito e (operacao <> "RESGATE") e (operacao <> "COMPRA NO CARTÃO")
         erro <- ""
         se valor <= 0 entao
            erro <- "VALOR INVÁLIDO - INFORME UM VALOR DE PELO MENOS R$ 0,01."
         fimse
         se debito e (valor > saldo) entao
            erro <- "SALDO INSUFICIENTE."
         fimse
         se (operacao = "COMPRA NO CARTÃO") e (valor > limite - fatura) entao
            erro <- "LIMITE DO CARTÃO INSUFICIENTE."
         fimse
         se (operacao = "RESGATE") e (valor > reserva) entao
            erro <- "VALOR INSUFICIENTE NA RESERVA."
         fimse

         se (erro = "") e (operacao = "EMPRÉSTIMO") entao
            Escreval("DIGITE A QUANTIDADE DE PARCELAS :")
            Leia(parcelas)
            juros <- Int(valor * 0.10 + 0.5)
            total <- valor + juros
            se (parcelas > 0) e (parcelas <= total) entao
               parcela <- Int(total / parcelas)
               parcelasAjustadas <- total - parcela * parcelas
               Escreval("JUROS SIMULADOS (10% SOBRE O VALOR): R$ ", (juros / 100):0:2)
               Escreval("VALOR TOTAL A PAGAR: R$ ", (total / 100):0:2)
               se parcelasAjustadas = 0 entao
                  Escreval(parcelas:0, " PARCELA(S) DE R$ ", (parcela / 100):0:2)
               senao
                  Escreval(parcelasAjustadas:0, " PARCELA(S) DE R$ ", ((parcela + 1) / 100):0:2)
                  Escreval((parcelas - parcelasAjustadas):0, " PARCELA(S) DE R$ ", (parcela / 100):0:2)
               fimse
            senao
               erro <- "QUANTIDADE DE PARCELAS INVÁLIDA. CADA PARCELA DEVE TER PELO MENOS R$ 0,01."
            fimse
         fimse

         se erro <> "" entao
            Escreval(erro)
         senao
            Escreval("VALOR DA OPERAÇÃO: R$ ", (valor / 100):0:2)
            repita
               Escreval("CONFIRMA A OPERAÇÃO SIMULADA?")
               Escreval("1 - CONFIRMAR")
               Escreval("2 - CANCELAR")
               Leia(confirmacao)
               se (confirmacao <> "1") e (confirmacao <> "2") entao
                  Escreval("OPÇÃO INVÁLIDA - ESCOLHA 1 OU 2.")
               fimse
            ate (confirmacao = "1") ou (confirmacao = "2")

            se confirmacao = "1" entao
               se debito entao
                  saldo <- saldo - valor
                  saidas <- saidas + valor
               senao
                  se operacao <> "COMPRA NO CARTÃO" entao
                     saldo <- saldo + valor
                     entradas <- entradas + valor
                  fimse
               fimse
               escolha operacao
               caso "COMPRA NO CARTÃO"
                  fatura <- fatura + valor
               caso "PAGAMENTO DE FATURA"
                  fatura <- 0
               caso "EMPRÉSTIMO"
                  divida <- divida + total
               caso "APLICAÇÃO","RESGATE"
                  se operacao = "APLICAÇÃO" entao
                     reserva <- reserva + valor
                  senao
                     reserva <- reserva - valor
                  fimse
                  escolha opcaoOutrasOpcoes
                  caso "1"
                     investimento <- reserva
                  caso "3"
                     poupanca <- reserva
                  caso "11"
                     cofrinho <- reserva
                  fimescolha
                  operacao <- operacao + " - " + produto
               fimescolha

               antepenultimaOperacao <- penultimaOperacao
               antepenultimoValor <- penultimoValor
               penultimaOperacao <- ultimaOperacao
               penultimoValor <- ultimoValor
               ultimaOperacao <- operacao
               ultimoValor <- valor
               Escreval("OPERAÇÃO SIMULADA CONCLUÍDA COM SUCESSO.")
               Escreval("SALDO ATUAL: R$ ", (saldo / 100):0:2)
               se notificacoes entao
                  Escreval("AVISO: ", operacao, " REGISTRADA NAS MOVIMENTAÇÕES.")
               fimse
            senao
               Escreval("OPERAÇÃO CANCELADA.")
            fimse
         fimse
      fimse

      se aguardar entao
         Escreval("")
         Escreval("DIGITE 0 E PRESSIONE ENTER PARA CONTINUAR.")
         Leia(tecla)
      fimse
   ate opcao = "9"

   limpatela
   Escreval("*****************************************")
   Escreval("******SISTEMA BANCÁRIO ENCERRADO*********")
   Escreval("*****************************************")
Fimalgoritmo
