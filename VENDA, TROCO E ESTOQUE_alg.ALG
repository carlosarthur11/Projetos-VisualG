algoritmo "venda, troco e estoque"
var
    nome: vetor[1..5] de caractere
    preco: vetor[1..5] de real
    estoque: vetor[1..5] de inteiro
    i, codigo, quantidadeVenda, opcao: inteiro
    valorPago, valorTotal, troco: real
inicio
    // Dados iniciais
    nome[1] <- "vestido infantil"
    nome[2] <- "crock"
    nome[3] <- "Macarrao"
    nome[4] <- "Leite"
    nome[5] <- "Cafe"

    preco[1] <- 7.50
    preco[2] <- 6.20
    preco[3] <- 4.80
    preco[4] <- 5.00
    preco[5] <- 12.00

    estoque[1] <- 9
    estoque[2] <- 8
    estoque[3] <- 15
    estoque[4] <- 12
    estoque[5] <- 6

    repita
        escreval("=== SISTEMA DE VENDAS ===")
        escreval("1 - Listar produtos")
        escreval("2 - Realizar venda")
        escreval("3 - Sair")
        escreva("Escolha uma opcao: ")
        leia(opcao)

        escolha opcao
            caso 1
                para i de 1 ate 5 faca
                    escreval(i, " - ", nome[i], " | Preco: R$ ", preco[i]:0:2, " | Estoque: ", estoque[i])
                fimpara
            caso 2
                escreva("Digite o codigo do produto (1 a 5): ")
                leia(codigo)
                se (codigo >= 1) e (codigo <= 5) entao
                    escreval("Produto: ", nome[codigo])
                    escreval("Preco: R$ ", preco[codigo]:0:2)
                    escreva("Quantas unidades deseja comprar? ")
                    leia(quantidadeVenda)

                    se (quantidadeVenda <= estoque[codigo]) entao
                        valorTotal <- preco[codigo] * quantidadeVenda
                        escreval("Total: R$ ", valorTotal:0:2)
                        escreva("Valor pago: R$ ")
                        leia(valorPago)
                        se (valorPago >= valorTotal) entao
                            troco <- valorPago - valorTotal
                            estoque[codigo] <- estoque[codigo] - quantidadeVenda
                            escreval("Venda concluida! Troco: R$ ", troco:0:2)
                        senao
                            escreval("Valor insuficiente.")
                        fimse
                    senao
                        escreval("Estoque insuficiente.")
                    fimse
                senao
                    escreval("Codigo invalido.")
                fimse
            caso 3
                escreval("")
                escreval("Saindo... ESTOQUE ATUAL:")
                para i de 1 ate 5 faca
                    escreval(nome[i], ": ", estoque[i], " unidades restantes")
                fimpara
                escreval("Anote os valores acima para restaurar depois!")
        fimescolha
    ate opcao = 3
fimalgoritmo
