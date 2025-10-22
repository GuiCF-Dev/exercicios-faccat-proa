Algoritmo "FahrenheitParaCelsius"
// Disciplina   : Logica de Programação
// Professor    : Jailson Costa
// Descrição    : Lê uma temperatura em Fahrenheit e calcula o equivalente em Celsius.
// Autor(a)     : Guilherme Costa Figueiredo
// Data atual   : 29/09/2025
Var
   fahrenheit, celsius: real

Inicio
   escreval("Digite a temperatura em Fahrenheit: ")
   leia(fahrenheit)

   // Fórmula de conversão
   celsius <- (fahrenheit - 32) * 5 / 9

   escreval("A temperatura em Celsius é: ", celsius:0:2)

Fimalgoritmo
