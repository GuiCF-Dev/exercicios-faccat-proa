Algoritmo "MaiorValor"
// Disciplina : Logica de Programação
// Professor : Jailson Costa
// Descrição : Lê dois valores e informa o maior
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

se valor1 > valor2 entao
    escreval("O maior valor é: ", valor1)
senao
    escreval("O maior valor é: ", valor2)
fimse

Fimalgoritmo