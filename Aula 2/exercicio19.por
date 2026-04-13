programa {
  funcao inicio() {
    inteiro dia

    escreva("Digite o dia da semana (de 1 a 7): ")
    leia(dia)

    escolha (dia) {
      caso 1:
        escreva("Dia util, Segunda")
        pare
      caso 2:
        escreva("Dia util, Terça")
        pare
      caso 3:
        escreva("Dia util, Quarta")
        pare
      caso 4:
        escreva("Dia util, Quinta")
        pare
      caso 5:
        escreva("Dia util, Sexta")
        pare
      caso 6: 
        escreva("Fim de semana, Sábado")
        pare
      caso 7:
        escreva("Fim de semana, Domingo")
        pare
      caso contrario:
        escreva("Dia invalido")
        pare
    }
  } 
}