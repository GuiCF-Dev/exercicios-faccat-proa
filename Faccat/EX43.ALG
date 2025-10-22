Algoritmo "ClassificaTriangulo"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Determina o tipo de triângulo com base nos lados
// Autor(a)    : Guilherme Costa Figueiredo
// Data atual  : 20/09/2025
Var
   // Seção de Declarações das variáveis

   lado1,lado2,lado3: real
   forma: caractere

Inicio

   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Digite o valor do 1° lado:")
   Leia(lado1)
   Escreval("Digite o valor do 2° lado:")
   Leia(lado2)
   Escreval("Digite o valor do 3° lado:")
   Leia(lado3)

   se (lado1 < lado2 + lado3) e (lado2 < lado1 + lado3) e (lado3 < lado1 + lado2) entao
      se (lado1 = lado2) e (lado2 = lado3) entao
         forma <- "Triângulo Equilátero"
      senao
         se (lado1 = lado2) ou (lado2 = lado3) ou (lado1 = lado3) entao
            forma <- "Triângulo Isósceles"
         senao
            forma <- "Triângulo Escaleno"
         fimse
      fimse
   senao
      forma <- "Não possível formar um triângulo"
   fimse

   Escreval(forma)

Fimalgoritmo
