programa {
  funcao inicio() {
    real preco
    inteiro quantidade

    escreva("qual o preço do produto: ")
    leia(preco)

    escreva("qual a quantidade de produtos: ")
    leia(quantidade)

    real total = preco * quantidade
    escreva("o valor total da compra é: ", total)
  }
}