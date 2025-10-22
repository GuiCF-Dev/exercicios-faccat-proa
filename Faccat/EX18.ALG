Algoritmo "VerificaVoto"
// Disciplina : Logica de Programação
// Professor : Jailson Costa
// Descrição : Verifica se a pessoa pode votar neste ano
// Autor(a) : Guilherme Costa Figueiredo
// Data atual : 29/09/2025
Var
// Seção de Declarações das variáveis
anoAtual, anoNascimento, idade: inteiro
Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
escreval("Digite o ano atual: ")
leia(anoAtual)
escreval("Digite o ano de nascimento: ")
leia(anoNascimento)

idade <- anoAtual - anoNascimento

se idade >= 16 entao
    escreval("A pessoa PODE votar este ano. Idade: ", idade)
senao
    escreval("A pessoa NÃO PODE votar este ano. Idade: ", idade)
fimse

Fimalgoritmo