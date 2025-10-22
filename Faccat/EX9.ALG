Algoritmo "ReajusteSalario"
// Disciplina   : Logica de Programação
// Professor    : Jailson Costa
// Descrição    : O algoritmo lê o salário mensal de um funcionário e o percentual de reajuste,
//                e calcula o valor do novo salário.
// Autor(a)     : Guilherme Costa Figueiredo
// Data atual   : 04/09/2025
Var
   // Seção de Declarações das variáveis
   salarioAtual, percentualReajuste, novoSalario: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o salário atual do funcionário: ")
   leia(salarioAtual)
   escreval("Digite o percentual de reajuste: ")
   leia(percentualReajuste)

   novoSalario <- salarioAtual + (salarioAtual * percentualReajuste / 100)

   escreval("O novo salário do funcionário é: R$ ", novoSalario:0:2)

Fimalgoritmo