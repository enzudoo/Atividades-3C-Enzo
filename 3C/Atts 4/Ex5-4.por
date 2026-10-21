programa {
  funcao inicio() {
    inteiro n
    real soma = 0.0, media
    real vet[100]

    escreva("Digite um numero: ")
    leia(n)

    se (n < 1 ou n > 100) {
      escreva("Invalido.")
    } senao {
      para (inteiro i = 0; i < n; i++) {
        escreva("Digite o valor ",i+1,": ")
        leia(vet[i])
        soma = soma + vet[i]
      }

      media = soma / n

      escreva("\nA media da turma e: ",media,"\n")
      escreva("Valores acima da media: ")

      para (inteiro i = 0; i < n; i++) {
        se (vet[i] > media) {
          escreva(vet[i],"\n")
        }
      }
    }
  }
}
