Algoritmo "ex5Lista1"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson 
// Descrição   :  Leia o número de commits de um aluno no GitHub
// durante a semana. Se o valor for maior que 0, exiba
// "Repositório atualizado".
// Autor(a)    : Lucas Santos
// Data atual  : 22/04/2026
Var
// Seção de Declarações das variáveis 
 comm : inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
  escreval("Digite a quantidade de commits feitos no GitHub durante a semana:")
   leia(comm)
   se comm > 0 entao
   escreval("Repositório atualizado")
   senao
   escreval("Repositório não atualizado")
   fimse
Fimalgoritmo