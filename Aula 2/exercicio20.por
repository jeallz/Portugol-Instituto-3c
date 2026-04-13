programa {
  funcao inicio() {
    inteiro opcao

    escreva("Escolha uma opção:\n\nCarro - 1\nBicicleta - 2\nÔnibus - 3\nA pé - 4\n\nDigite sua opção: ")
    leia(opcao)

    escolha (opcao) {
      caso 1:
        escreva("Parabéns, vocẽ conquistou um carro e agora usufrui de todos os seus beneficios!")
        pare
      caso 2:
        escreva("Uau, andando de bicicleta. Muito bom para evitar o sedentarismo, parabéns!")
        pare
      caso 3:
        escreva("Enfrentar um ônibus lotado é uma vitória diária!")
        pare
      caso 4:
        escreva("Um dia você irá conseguir conquistar seu carro ou bicicleta, não desista!")
        pare
      caso contrario:
        escreva("Opção digitada é invalida!")
        pare
    }
  } 
}