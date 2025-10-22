Algoritmo "AreaTriangulo"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Calcula a área de um triângulo
// Autor(a)    : Guilherme Costa Figueiredo
// Data atual  : 30/09/2025
Var
   base, altura, area: real

Inicio
   Escreval("Digite a base do triângulo: ")
   Leia(base)
   Escreval("Digite a altura do triângulo: ")
   Leia(altura)

   area <- (base * altura) / 2

   Escreval("A área do triângulo é: ", area)

Fimalgoritmo