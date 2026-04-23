Algoritmo "ex310B"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson 
// Descrição   : Mostra o salário de um funcionario após uum reajuste.
// Autor(a)    : Lucas Santos
// Data atual  : 18/04/2026
Var
// Seção de Declarações das variáveis 
  salario, reajuste, resu: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
escreval("Digite o valor do salário:")
leia(salario)
escreval("Digite o valor do reajuste sem a porcentagem(ex:30):")
leia(reajuste)
 resu <- salario + (salario * (reajuste/100))
 escreval("O valor do salário após o reajuste é de:", resu)
Fimalgoritmo