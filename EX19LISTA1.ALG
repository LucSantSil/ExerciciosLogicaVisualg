Algoritmo "ex19Lista1"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson 
// Descrição : Leia a quantidade de pacotes perdidos em uma transmissão.
// Se o valor for diferente de zero, exiba "Transmissão com perdas",
//senão exiba "Transmissão perfeita".
// Autor(a)    : Lucas Santos
// Data atual  : 22/04/2026
Var
// Seção de Declarações das variáveis 
pacP: inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   escreval("Digite a quantidade de pacotes perdidos:")
   leia(pacP)

   se pacP > 0 entao
      escreval("Transmissão com perdas")
   senao
      escreval("Transmissão perfeita")
   fimse

Fimalgoritmo