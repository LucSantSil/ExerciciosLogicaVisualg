Algoritmo "ex21Lista1"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson 
// Descrição   :  Leia a nota final de um aluno (0 a 10) e
//classifique-a: >= 9 (A), >= 7.5 (B), >= 6 (C), < 6 (D).
// Autor(a)    : Lucas Santos
// Data atual  : 22/04/2026
Var
// Seção de Declarações das variáveis
 nota : real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
  escreval("Digite a nota final (0 a 10):")
   leia(nota)

   se nota >= 9 entao
      escreval("Classificação: A")
   senao
      se nota >= 7.5 entao
         escreval("Classificação: B")
      senao
         se nota >= 6 entao
            escreval("Classificação: C")
         senao
            escreval("Classificação: D")
         fimse
      fimse
   fimse


Fimalgoritmo