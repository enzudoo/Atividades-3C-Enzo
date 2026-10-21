programa {
  funcao inicio() {
    inteiro quantidade, positivos = 0
    real numero

    escreva("Quantos numeros vc quer digitar? ")
    leia(quantidade)

    para (inteiro i = 1; i <= quantidade; i++) {
      escreva("Digite o numero ",i,": ")
      leia(numero)

      se (numero > 0) {
        positivos++
      }
    }

    escreva("Quantidade de numeros positivos: ",positivos)
  }
}
