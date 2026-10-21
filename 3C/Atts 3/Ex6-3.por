programa {
  funcao inicio() {
    real numero, soma = 0.0, media

    para (inteiro i = 1; i <= 10; i++) {
      escreva("Digite o numero ",i,": ")
      leia(numero)
      soma = soma + numero
    }

    media = soma / 10

    escreva("A media dos 10 numeros e: ",media)
  }
}
