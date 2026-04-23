Algoritmo "l01G"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson
// Descrição   : Ler quatro números inteiros e apresentar o resultado
//da adição e multiplicação, baseando-se na utilização do conceito da
// propriedade distributiva.Ou seja, se forem lidas as variáveis A, B,
//C, e D,devem ser somadas e multiplicadas A com B, A com C e A com D.
//Depois B com C, B com D e por fim C com D. Perceba que será
//necessário efetuar seis operações de adição e seis operações de
// multiplicação e apresentar doze resultados de saída.
// Autor(a)    : Lucas Santos Silva
// Data atual  : 16/04/2026
Var
   // Seção de Declarações das variáveis
   a, b, c, d : real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite um número: ")
   leia(a)
   escreval("Digite outro número: ")
   leia(b)
   escreval("Digite outro número: ")
   leia(c)
   escreval("Digite outro número: ")
   leia(d)
   // VARIAVEL a
   escreval()
   escreval("Número: ",a)
   escreval("O resultado de", a," + ",b," é: ",a+b," e ",a," X ",b," é: ",a*b)
   escreval("O resultado de", a," + ",c," é: ",a+c," e ",a," X ",c," é: ",a*c)
   escreval("O resultado de", a," + ",d," é: ",a+d," e ",a," X ",d," é: ",a*d)
   // VARIAVEL b
   escreval()
   escreval("Número: ",b)
   escreval("O resultado de", b," + ",c," é: ",b+c," e ",b," X ",c," é: ",b*c)
   escreval("O resultado de", b," + ",d," é: ",b+d," e ",b," X ",d," é: ",b*d)
   //variavel c
   escreval()
   escreval("Número: ",c)
   escreval("O resultado de", c," + ",d," é: ",c+d," e ",c," X ",d," é: ",c*d)
Fimalgoritmo