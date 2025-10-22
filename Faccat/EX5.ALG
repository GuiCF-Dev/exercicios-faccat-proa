Algoritmo "Maças"
// Disciplina   : Logica de Programação
// Professor   : Jailson Costa
// Descrição   : O Algoritmo diz se o antecessor do numero
// Autor(a)    : Guilherme Costa Figueiredo
// Data atual  : 04/09/2025
Var
   // Seção de Declarações das variáveis
   numero:inteiro
   antecessor:real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite um número: ")
   leia(numero)
   antecessor <- numero - 1
   escreval("O antecessor de ", numero, " é ", antecessor)

Fimalgoritmo