Algoritmo "MediaAprovacao"
// Disciplina : Logica de Programação
// Professor : Jailson Costa
// Descrição : Calcula a média de duas notas e informa aprovação
// Autor(a) : Guilherme Costa Figueiredo
// Data atual : 29/09/2025
Var
// Seção de Declarações das variáveis
nota1, nota2, media: real
Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
escreval("Digite a primeira nota: ")
leia(nota1)
escreval("Digite a segunda nota: ")
leia(nota2)

media <- (nota1 + nota2) / 2

se media >= 6 entao
    escreval("Aluno APROVADO! Média: ", media:4:2)
senao
    escreval("Aluno REPROVADO! Média: ", media:4:2)
fimse

Fimalgoritmo
