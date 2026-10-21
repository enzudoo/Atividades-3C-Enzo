programa {
  funcao inicio() {
    real numero, soma = 0.0

    faca {
      escreva("Digite um numero: ")
      leia(numero)
      soma = soma + numero
    } enquanto (numero != 0)

    escreva("A soma dos numeros digitados e: ",soma)
  }
}
