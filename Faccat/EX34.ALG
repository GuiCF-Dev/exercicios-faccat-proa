Algoritmo "TesteMesa"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Teste de mesa do cálculo de z e classificação
// Autor(a)    : Guilherme Costa Figueiredo
// Data atual  : 20/09/2025
Var
   // Seção de Declarações das variáveis
   x, y, z: real
   resposta: caractere

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   x <- 3
   y <- 2
   z <- (x * y) + 5
   se z <= 0 entao
      resposta <- "A"
   senao
      se z <= 100 entao
         resposta <- "B"
      senao
         resposta <- "C"
      fimse
   fimse
   escreval("X=", x, " Y=", y, " Z=", z, " Resposta=", resposta)

   x <- 150
   y <- 3
   z <- (x * y) + 5
   se z <= 0 entao
      resposta <- "A"
   senao
      se z <= 100 entao
         resposta <- "B"
      senao
         resposta <- "C"
      fimse
   fimse
   escreval("X=", x, " Y=", y, " Z=", z, " Resposta=", resposta)

   x <- 7
   y <- -1
   z <- (x * y) + 5
   se z <= 0 entao
      resposta <- "A"
   senao
      se z <= 100 entao
         resposta <- "B"
      senao
         resposta <- "C"
      fimse
   fimse
   escreval("X=", x, " Y=", y, " Z=", z, " Resposta=", resposta)

   x <- -2
   y <- 5
   z <- (x * y) + 5
   se z <= 0 entao
      resposta <- "A"
   senao
      se z <= 100 entao
         resposta <- "B"
      senao
         resposta <- "C"
      fimse
   fimse
   escreval("X=", x, " Y=", y, " Z=", z, " Resposta=", resposta)

   x <- 50
   y <- 3
   z <- (x * y) + 5
   se z <= 0 entao
      resposta <- "A"
   senao
      se z <= 100 entao
         resposta <- "B"
      senao
         resposta <- "C"
      fimse
   fimse
   escreval("X=", x, " Y=", y, " Z=", z, " Resposta=", resposta)

Fimalgoritmo