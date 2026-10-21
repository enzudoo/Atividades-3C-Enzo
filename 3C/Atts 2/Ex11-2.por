programa {
  funcao inicio() {
    real notaMinima, notaAluno

    escreva("Digite a nota minima para aprovacao: ")
    leia(notaMinima)

    escreva("Digite a nota do aluno: ")
    leia(notaAluno)

    se (notaAluno >= notaMinima) {
      escreva("O aluno atingiu a nota minima e foi aprovado.")
    } senao {
      escreva("O aluno nao atingiu a nota minima e foi reprovado.")
    }
  }
}
