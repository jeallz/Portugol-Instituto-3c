programa {
  funcao inicio() {
    inteiro soma = 0

    para (inteiro i = 1; i < 101; i++) {
      se (i % 2 == 0) {
        soma += i
      }
    }

    escreva("a soma é: ", soma)
  }
}
