Algoritmo "OrdemCrescente"
// Disciplina : Logica de Programação
// Professor : Jailson Costa
// Descrição : Lê dois valores e escreve em ordem crescente
// Autor(a) : Guilherme Costa Figueiredo
// Data atual : 29/09/2025
Var
// Seção de Declarações das variáveis
valor1, valor2: real
Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
escreval("Digite o primeiro valor: ")
leia(valor1)
escreval("Digite o segundo valor: ")
leia(valor2)

se valor1 < valor2 entao
    escreval("Valores em ordem crescente: ", valor1, " e ", valor2)
senao
    escreval("Valores em ordem crescente: ", valor2, " e ", valor1)
fimse

Fimalgoritmo