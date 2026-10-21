programa {
  funcao inicio() {
    real media

    escreva("Digite a media do aluno: ")
    leia(media)

    se (media >= 6) {
      escreva("O aluno foi aprovado.")
    } senao se (media >= 4) {
      escreva("O aluno esta de recuperacao.")
    } senao {
      escreva("O aluno foi reprovado.")
    }
  }
}
