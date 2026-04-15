programa {
  funcao inicio() {
    inteiro n

    escreva("digite a quantidade de numeros: ")
    leia(n)

    inteiro num[n]
    inteiro count = 0

    para (inteiro i = 0; i < n; i++) {
      escreva("Digite um número: ")
      leia(num[i])
    }

    para (inteiro i = 0; i < n; i++) {
      se (num[i] > 0) {
        count += 1
      }
    }

    escreva("quantidade de números positivos: ", count)
  }
}
