programa {
  funcao inicio() {
    inteiro soma = 0

    para (inteiro i = 1; i <= 50; i++) {
      se (i % 2 == 0) {
        soma = soma + i
      }
    }

    escreva("A soma dos pares de e: ",soma)
  }
}
