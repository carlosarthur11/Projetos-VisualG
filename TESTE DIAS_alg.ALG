Algoritmo "Teste dias"

Var
x : inteiro
dia : caractere


Inicio
escreva("Digite o numero desejavel da semana: ")
  leia (x)
  escolha x
  caso 1
    dia <- "Segunda-feira"
  caso 2
    dia <- "Terca-feira"
  caso 3
    dia <- "Quarta-feira"
  caso 4
    dia <- "Quinta-feira"
  caso 5
    dia <- "Sexta-feira"
  caso 6
    dia <- "sabado"
  caso 7
    dia <- "domingo"
  outrocaso
    dia <-"Valor invalido"
  fimescolha
    escreval ("Dia da semana: ", dia)




Fimalgoritmo