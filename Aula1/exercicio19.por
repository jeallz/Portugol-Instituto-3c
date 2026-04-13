programa {
  funcao inicio() {
    inteiro num

    escreva("digite um numero: ")
    leia(num)

    real desconto = num * 0.15
    real resultado = num - desconto

    escreva("o resultado com 15% de desconto é: ", resultado)
  }
}