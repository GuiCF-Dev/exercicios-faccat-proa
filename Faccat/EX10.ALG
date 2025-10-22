Algoritmo "CustoCarroSimples"
// Disciplina   : Logica de Programação
// Professor    : Jailson Costa
// Descrição    : Lê o custo de fábrica de um carro e calcula o custo final
//                ao consumidor com 28% de distribuidor e 45% de impostos.
// Autor(a)     : Guilherme Costa Figueiredo
// Data atual   : 04/09/2025
Var
   custoFabrica, custoFinal: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o custo de fábrica do carro: ")
   leia(custoFabrica)

   custoFinal <- custoFabrica * 1.28 + custoFabrica * 0.45

   escreval("O custo final do carro ao consumidor é: R$ ", custoFinal:0:2)

Fimalgoritmo
