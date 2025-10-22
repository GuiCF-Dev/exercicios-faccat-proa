Algoritmo "IdadesHomensMulheres"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Calcula soma e produto de idades conforme instruções
// Autor(a)    : Guilherme Costa Figueiredo
// Data atual  : 20/09/2025
Var
// Seção de Declarações das variáveis
h1, h2, m1, m2, homemVelho, homemNovo, mulherVelha, mulherNova, soma, produto: inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
escreval("Digite a idade do primeiro homem: ")
leia(h1)
escreval("Digite a idade do segundo homem: ")
leia(h2)
escreval("Digite a idade da primeira mulher: ")
leia(m1)
escreval("Digite a idade da segunda mulher: ")
leia(m2)

se h1 > h2 entao
    homemVelho <- h1
    homemNovo <- h2
senao
    homemVelho <- h2
    homemNovo <- h1
fimse

se m1 > m2 entao
    mulherVelha <- m1
    mulherNova <- m2
senao
    mulherVelha <- m2
    mulherNova <- m1
fimse

soma <- homemVelho + mulherNova
produto <- homemNovo * mulherVelha

escreval("Soma do homem mais velho com a mulher mais nova: ", soma)
escreval("Produto do homem mais novo com a mulher mais velha: ", produto)

Fimalgoritmo