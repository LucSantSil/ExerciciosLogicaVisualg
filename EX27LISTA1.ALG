Algoritmo "ex27Lista1"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson 
// Descrição   :  Leia a carga de processamento de um cluster (0 a
// 100%). Até 40% (Ocioso), 41% a 70% (Estável), 71% a 90% (Atenção),
// > 90% (Crítico - escalar novo nó).
// Autor(a)    : Lucas Santos
// Data atual  : 22/04/2026
Var
// Seção de Declarações das variáveis 
  carga: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 

    escreval("Digite a carga do cluster (%):")
   leia(carga)

   se carga <= 40 entao
      escreval("Ocioso")
   senao
      se carga <= 70 entao
         escreval("Estável")
      senao
         se carga <= 90 entao
            escreval("Atenção")
         senao
            escreval("Crítico - escalar novo nó")
         fimse
      fimse
   fimse
Fimalgoritmo