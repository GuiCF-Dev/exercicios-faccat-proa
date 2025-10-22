Algoritmo "MaiorDeTres"
// Disciplina : Logica de Programação
// Professor : Jailson Costa
// Descrição : Lê 3 valores distintos e mostra o maior deles
// Autor(a) : Guilherme Costa Figueiredo
// Data atual : 20/09/2025
Var
// Seção de Declarações das variáveis
valor1, valor2, valor3: real
Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
escreval("Digite o primeiro valor: ")
leia(valor1)
escreval("Digite o segundo valor: ")
leia(valor2)
escreval("Digite o terceiro valor: ")
leia(valor3)

// Seleção concatenada para decidir o maior
se (valor1 > valor2) e (valor1 > valor3) entao
    escreval("O maior valor é: ", valor1)
senao se (valor2 > valor1) e (valor2 > valor3) entao
    escreval("O maior valor é: ", valor2)
senao
    escreval("O maior valor é: ", valor3)
fimse

Fimalgoritmo