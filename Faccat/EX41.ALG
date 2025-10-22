Algoritmo "MediaAproveitamentoAluno"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Calcula média de aproveitamento e conceito do aluno
// Autor(a)    : Guilherme Costa Figueiredo
// Data atual  : 20/09/2025
Var
// Seção de Declarações das variáveis
n1, n2, n3, mediaExercicios, mediaAproveitamento: real
conceito: caractere

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
escreval("Digite a primeira nota: ")
leia(n1)
escreval("Digite a segunda nota: ")
leia(n2)
escreval("Digite a terceira nota: ")
leia(n3)
escreval("Digite a média dos exercícios: ")
leia(mediaExercicios)

mediaAproveitamento <- (n1 + n2*2 + n3*3 + mediaExercicios) / 7

se mediaAproveitamento >= 9.0 entao
    conceito <- "A"
fimse

se mediaAproveitamento >= 7.5 e mediaAproveitamento < 9.0 entao
    conceito <- "B"
fimse

se mediaAproveitamento >= 6.0 e mediaAproveitamento < 7.5 entao
    conceito <- "C"
fimse

se mediaAproveitamento < 6.0 entao
    conceito <- "D"
fimse

escreval("Média de aproveitamento: ", mediaAproveitamento:2:2)
escreval("Conceito: ", conceito)

Fimalgoritmo
