Algoritmo "Operadora"


Var
minutos : inteiro
valorpago : real


Inicio
   escreval ("Digite a quantidade de minutos: ")
   leia (minutos)

   valorpago <- 50.0
   se minutos > 100 entao
   valorpago<- valorpago + 2 * (minutos - 100)
   fimse
   
   escreval ("valor pago: R$ ", valorpago:4:2)



Fimalgoritmo