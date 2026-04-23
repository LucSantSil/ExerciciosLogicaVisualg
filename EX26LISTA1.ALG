Algoritmo "ex26Lista1"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson 
// Descrição   :  Leia a quantidade de linhas de código de um projeto
//web. Se < 1000 exiba "Pequeno porte", entre 1000 e 5000 exiba "Médio
//porte", acima de 5000 exiba "Grande porte".
// Autor(a)    : Lucas Santos
// Data atual  : 22/04/2026
Var
// Seção de Declarações das variáveis 
  linha: inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
     escreval("Digite a quantidade de linhas de código:")
   leia(linha)
   
   se linha < 1000 entao
      escreval("Pequeno porte")
   senao
      se linha <= 5000 entao
         escreval("Médio porte")
      senao
         escreval("Grande porte")
      fimse
   fimse
Fimalgoritmo