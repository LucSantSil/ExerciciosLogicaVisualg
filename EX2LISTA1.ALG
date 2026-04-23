Algoritmo "ex2Lista1"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson
// Descrição   :Leia a taxa de uso da CPU de um servidor em porcentagem.
//  Se o valor ultrapassar 85%, exiba "Alerta: Sobrecarga no servidor".
// Autor(a)    : Lucas Santos
// Data atual  : 22/04/2026
Var
// Seção de Declarações das variáveis
  taxa : real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
  escreval("Digite a taxa de uso da CPU")
  leia(taxa)
  se taxa > 85 entao
  escreva("Alerta: Sobrecarga no servidor. Uso da CPU:", taxa,"%")
  senao
  escreval("Tudo OK. Uso da CPU:", taxa,"%")
  fimse
Fimalgoritmo