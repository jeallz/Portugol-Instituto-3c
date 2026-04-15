programa {
  funcao inicio() {
    logico veri = verdadeiro

    enquanto (veri == verdadeiro) {
      inteiro n

      escreva("digite uma opção\n\nSair - 1\nContinuar -2\n\nDigite a opção: ")
      leia(n)

      se (n == 1) {
        veri = falso
      }
    }
  }
}
