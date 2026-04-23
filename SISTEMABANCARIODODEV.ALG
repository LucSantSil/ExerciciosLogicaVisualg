Algoritmo "sistemaBancarioDodev"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson
// Descrição   : sistema bancário
// Autor(a)    : Lucas Santos
// Data atual  : 02/04/2026
Var
   // Seção de Declarações das variáveis
   agencia,conta,senha: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Sistema bancário da escavadeira")
   escreval("")
   escreval("")
   escreval("Transforme a sua agência, sua conta e a sua senha")
   escreval("")
   escreval("")
     repita
   escreval("Informe a sua agência")
   leia(agencia)
   tempo 55
   limpatela
   escreva("Sistema bancário da escavadeira")
   escreval("")
   escreval("")
   escreval("Transforme a sua agência, sua conta e a sua senha")
   escreval("")
   escreval("")
   escreval("Informe a sua conta")
   leia(conta)
   tempo 55
   limpatela
   escreva("Sistema bancário da escavadeira")
   escreval("")
   escreval("")
   escreval("Transforme a sua agência, sua conta e a sua senha")
   escreval("")
   escreval("")
   escreval("Informe a sua senha")
   leia(senha)
   tempo 55
   limpatela

   se (agencia = 1234) e (conta  = 5678) e (senha = 1234) entao
      escreval("Acesso permitido")

   senao
      escreval("Acesso negado")

   fimse
      tempo 800
   limpatela
        tempo 50
      ate (agencia = 1234) e (conta  = 5678) e (senha = 1234)
   escreval("selecione uma opção para utilizar o sistema bancário")
   escreval("1 -- Saldo")
   escreval("2 -- Transferência")
   escreval("3 -- Depósito")
   escreval("4 -- Extrato")
   escreval("5 -- Saque")
   escreval("6 -- Pix")
   escreval("7 -- Empréstimo")
   escreval("8 -- Cartões")



Fimalgoritmo