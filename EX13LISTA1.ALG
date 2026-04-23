Algoritmo "ex13Lista1"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson 
// Descrição   :  Leia o número de faltas de um aluno em um
// semestre de Introdução à Engenharia. Se for maior que 15,
// exiba "Reprovado por faltas", senão exiba
// "Frequência dentro do limite".
// Autor(a)    : Lucas Santos
// Data atual  : 22/04/2026
Var
// Seção de Declarações das variáveis 
  falta : inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
  escreval("Digite o número de faltas:")
  leia(falta)

   se falta > 15 entao
      escreval("Reprovado por faltas")
   senao
      escreval("Frequência dentro do limite")
   fimse
Fimalgoritmo