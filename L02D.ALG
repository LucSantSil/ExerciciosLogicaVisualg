Algoritmo "l02D"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson
// Descrição   : Ler quatro valores referentes a quatro notas
// escolares de um aluno e imprimir uma mensagem dizendo que o aluno
// foi aprovado, se o valor da média escolar for maior ou igual a 5.
// Se o aluno não foi aprovado, indicar uma mensagem informando esta condição.
// Autor(a)    : Lucas Santos
// Data atual  : 18/04/2026
Var
   // Seção de Declarações das variáveis
   aluno, nota1, nota2, nota3, nota4, notaEx : real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   Escreval("Digite a primeira nota do aluno(max 10)")
   leia(nota1)

   Escreval("Digite a segunda nota do aluno(max 10)")
   leia(nota2)

   Escreval("Digite a terceira nota do aluno(max 10)")
   leia(nota3)

   Escreval("Digite a quarta nota do aluno(max 10)")
   leia(nota4)

   aluno <- (nota1 + nota2 + nota3 + nota4)/4
    
   se aluno >= 7 entao
      escreval("A nota média do aluno foi de ",aluno:1:2," .Aprovado!")
   senao
      escreval("A nota média do aluno foi de ",aluno:1:2," .Escreva a nota do exame:")
      leia(notaEx)
      aluno <- (aluno + notaEx)/2
      se aluno >= 5 entao
         escreval("A nota média do aluno foi de ",aluno:1:2," .Aprovado por exame!")
      senao
         escreval("A nota média do aluno foi de ",aluno:1:2," .reprovado!")
      fimse
   fimse

Fimalgoritmo