Algoritmo "VerificaValor"
// Disciplina : Logica de Programação
// Professor : Jailson Costa
// Descrição : Verifica se um valor é positivo, negativo ou zero
// Autor(a) : Guilherme Costa Figueiredo
// Data atual : 20/09/2025
Var
// Seção de Declarações das variáveis
valor: real
Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
escreval("Digite um valor: ")
leia(valor)

se valor > 0 entao
    escreval("O valor é POSITIVO")
senao se valor < 0 entao
    escreval("O valor é NEGATIVO")
senao
    escreval("O valor é ZERO")
fimse

Fimalgoritmo