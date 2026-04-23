Algoritmo "Ex34Lista1"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson 
// Descrição   :  Leia a porcentagem de cobertura de testes de código
//e uma variável booleana indicando se o gestor aprovou. O sistema deve
// exibir "Deploy Autorizado" se a cobertura de testes for > 80% OU a
// aprovação do gestor for Verdadeira.
// Autor(a)    : Lucas Santos
// Data atual  : 22/04/2026
Var
// Seção de Declarações das variáveis 
   gestA : logico
   cobe : real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   escreval("Digite a cobertura de testes :")
   leia(cobe)

   escreval("Gestor aprovou? (V/F):")
   leia(gestA)

   se (cobe > 80) ou (gestA) entao
      escreval("Deploy Autorizado")
   senao
      escreval("Deploy Negado")
   fimse
Fimalgoritmo