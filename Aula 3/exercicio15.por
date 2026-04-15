programa {
  funcao inicio() {
    logico stop = falso
    inteiro n = 0
    inteiro soma = 0

    enquanto (stop == falso) {
      escreva("Digite um numero (se digitar 0, o sistema para): ")
      leia(n)

      soma += n

      se (n == 0) {
        stop = verdadeiro
      }
    }

    escreva("a soma é: ", soma)
  }
}