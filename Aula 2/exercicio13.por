programa {
  funcao inicio() {
    real preco

    escreva("digite o preço da compra: ")
    leia(preco)

    se (preco >= 100) {
      inteiro desconto = preco * 0.1
      inteiro preco_descontado = preco - desconto

      escreva("Vocẽ ganhou um desconto de R$", desconto, " (10%), o preço atual da sua compra é: R$", preco_descontado)
    } senao {
      escreva("Sem desconto, total a pagar: ", preco)
    }
  }
}