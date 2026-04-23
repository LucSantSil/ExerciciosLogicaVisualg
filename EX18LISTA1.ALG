Algoritmo "ex18Lista1"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson
// Descrição   :  Leia um nome de usuário e uma senha (como caractere).
//  Se usuário for "admin" e senha for "12345", exiba "Acesso
// Liberado", senão exiba "Credenciais Inválidas".
// Autor(a)    : Lucas Santos
// Data atual  : 22/04/2026
Var
   // Seção de Declarações das variáveis
   user,senha : caractere

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o usuário:")
   leia(user)
   escreval("Digite a senha:")
   leia(senha)

   se (user = "admin") e (senha = "12345") entao
      escreval("Acesso Liberado")
   senao
      escreval("Credenciais Inválidas")
   fimse

Fimalgoritmo