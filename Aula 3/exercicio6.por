programa {
  funcao inicio() {
    real num
    real soma = 0
    real media = 0

    para (inteiro i = 0; i <= 10; i++) {
      escreva("Digite um número: ")
      leia(num)

      soma += num
    }

    media = soma / 10
    escreva("a média é: ", media)
  }
}
