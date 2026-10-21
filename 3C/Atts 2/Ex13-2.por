programa {
  funcao inicio() {
    real valor, total

    escreva("Digite o valor da compra: R$ ")
    leia(valor)

    se (valor > 100) {
      total = valor * 0.90
      escreva("Voce ganhou 10% de desconto! Total a pagar: R$ ",total)
    } senao {
      escreva("Sem desconto. Total a pagar: R$ ",valor)
    }
  }
}
