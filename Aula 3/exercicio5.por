programa {
  funcao inicio() {
    inteiro num
    inteiro fatorial = 1

    escreva("digite um numero: ")
    leia(num)

    para (inteiro i = 1; i <= num; i++) {
      fatorial = fatorial * i
    }

    escreva("o fatorial de ", num, " é: ", fatorial)
  }
}
