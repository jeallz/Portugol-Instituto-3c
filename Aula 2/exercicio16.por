programa {
  funcao inicio() {
    real nota

    escreva("Escreva a nota do aluno: ")
    leia(nota)

    se (nota < 0 ou nota > 10) {
      escreva("nota invalida")
    } senao se (nota >= 6) {
      escreva("aluno aprovado")
    } senao se (nota > 4 e nota < 6) {
      escreva("aluno em recuperação")
    } senao {
      escreva("aluno reprovado")
    }
  } 
}