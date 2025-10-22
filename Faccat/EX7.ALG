Algoritmo "IdadeEmDias"
// Disciplina   : Logica de Programação
// Professor    : Jailson Costa
// Descrição    : O algoritmo lê a idade de uma pessoa em anos, meses e dias,
//                e converte essa idade para a quantidade total de dias.
// Autor(a)     : Guilherme Costa Figueiredo
// Data atual   : 04/09/2025
Var
   // Seção de Declarações das variáveis
   anos, meses, dias, idadeEmDias: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite a idade em anos: ")
   leia(anos)
   escreval("Digite a idade em meses: ")
   leia(meses)
   escreval("Digite a idade em dias: ")
   leia(dias)

   idadeEmDias <- (anos * 365) + (meses * 30) + dias

   escreval("A idade total em dias é: ", idadeEmDias)

Fimalgoritmo