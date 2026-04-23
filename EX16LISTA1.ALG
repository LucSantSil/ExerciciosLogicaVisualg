Algoritmo "ex16Lista1"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson 
// Descrição   : Leia os valores de tensão (V) e corrente (I). Calcule
// a potência ($P = V * I$). Se a potência for superior a 1000W, exiba
// "Equipamento de alta potência", senão exiba "Equipamento de baixa
// potência".
// Autor(a)    : Lucas Santos
// Data atual  : 22/04/2026
Var
// Seção de Declarações das variáveis 
 v,i,p : real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 

   escreval("Digite a tensão (V):")
   leia(V)
   escreval("Digite a corrente (I):")
   leia(I)

   P <- V * I

   se P > 1000 entao
      escreval("Equipamento de alta potência")
   senao
      escreval("Equipamento de baixa potência")
   fimse
Fimalgoritmo