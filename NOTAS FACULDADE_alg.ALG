Algoritmo "Notas faculdade"

Var
nota1, nota2, nota3, nota4, notafinal, divisaonota : real

Inicio
    escreval("Digite a primeira nota: ")
    leia (nota1)
    escreval("Digite a segunda nota: ")
    leia (nota2)
    escreval("Digite a terceira nota: ")
    leia(nota3)
    escreval("Digite a quarta nota: ")
    leia(nota4)
    notafinal <-(nota1*2) + (nota2*2) + (nota3*2) + (nota4*4)
    divisaonota <-notafinal /10
    escreval("NOTA FINAL = ", divisaonota:5:1)

    se divisaonota>=7.0 entao
    escreval("Aprovado!")
    senao
    escreval("reprovado")
    fimse

Fimalgoritmo