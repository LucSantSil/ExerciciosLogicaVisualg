Algoritmo "l02L"
// Disciplina   : Lógica de Programação com VisualG
// Professor   : Jailson 

// Descrição :Elaborar um programa que efetue a leitura do nome e
// do sexo de uma pessoa, apresentando com saída uma das seguintes
// mensagens: "Ilmo Sr.", se o sexo informado como masculino, ou a
// mensagem "Ilma Sra.", para o sexo informado como feminino.

// Autor(a)    : Lucas Santos
// Data atual  : 19/04/2026
Var
// Seção de Declarações das variáveis 
nom1, sexo : caractere

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
  escreval("Digite o seu nome:")
  leia(nom1)
   escreval("Digite qual o seu sexo(apenas letras minúsculas):")
   leia(sexo)
   
   se sexo = "masculino" entao
   escreval("Prazer Ilmo Sr.", nom1)
   senao
   se sexo = "feminino" entao
   escreval("Prazer Ilma Sra.", nom1)
   senao
   escreval("Digite um sexo válido(masculino ou feminino).")
      fimse
      fimse
Fimalgoritmo