programa {
  funcao inicio() {
    inteiro opcao

    escreva("1 - Carro\n")
    escreva("2 - Bicicleta\n")
    escreva("3 - Onibus\n")
    escreva("4 - A pe\n")
    escreva("Escolha seu transporte: ")
    leia(opcao)

    escolha (opcao) {
      caso 1:
        escreva("Dirija com cuidado e chegue longe!")
        pare
      caso 2:
        escreva("Pedale rumo aos seus sonhos!")
        pare
      caso 3:
        escreva("Cada parada e um passo mais perto do seu objetivo!")
        pare
      caso 4:
        escreva("Um passo de cada vez te leva a qualquer lugar!")
        pare
      caso contrario:
        escreva("Opcao invalida.")
    }
  }
}
