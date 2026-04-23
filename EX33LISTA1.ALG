Algoritmo "ex33Lista1"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson 
// Descrição   :  Leia se o aluno possui agendamento
//(Verdadeiro/Falso) e se o professor responsável está presente
//(Verdadeiro/Falso). Permita a entrada (exiba "Acesso Autorizado")
//apenas se (Aluno tem agendamento OU Professor presente) E NÃO houver
// manutenção no laboratório (leia esta variável booleana também).
// Autor(a)    : Lucas Santos
// Data atual  : 22/04/2026
Var
// Seção de Declarações das variáveis 
 agen,profP,manu : logico

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
    escreval("Aluno possui agendamento? (V/F):")
   leia(agen)

   escreval("Professor está presente? (V/F):")
   leia(profP)

   escreval("Laboratório está em manutenção? (V/F):")
   leia(manu)

   se agen ou profP e (nao manu) entao
      escreval("Acesso Autorizado")
   senao
      escreval("Acesso Negado")
   fimse

Fimalgoritmo