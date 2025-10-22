Algoritmo "DivisaoSimples"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Calcula a divisão de dois números
// Autor(a)    : Guilherme Costa Figueiredo
// Data atual  : 20/09/2025
Var
// Seção de Declarações das variáveis
num1, num2, resultado: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
Escreval("Digite o dividendo: ")
Leia(num1)
Escreval("Digite o divisor: ")
Leia(num2)

se num2 = 0 entao
   Escreval("Erro: divisão por zero não é permitida!")
senao
   resultado <- num1 / num2
   Escreval("O resultado da divisão é: ", resultado)
fimse

Fimalgoritmo
