Algoritmo "areaRetangulo"
// Disciplina   : Logica de Programação
// Professor   : Jailson Costa
// Descrição   : Algoritmo lê a base e a altura de um retângulo
// Autor(a)    : Guilherme Costa Figueiredo
// Data atual  : 04/09/2025
Var
   // Seção de Declarações das variáveis
   base:real
   altura:real
   area:real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o valor da base do retângulo: ")
   leia(base)
   escreval("Digite o valor da altura do retângulo: ")
   leia(altura)
   area <- base * altura
   escreval("A área do retângulo é: ", area)
Fimalgoritmo