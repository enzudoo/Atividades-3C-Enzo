programa {
  funcao inicio() {
    cadeia senha = ""

    enquanto (senha != "1234") {
      escreva("Digite a senha: ")
      leia(senha)

      se (senha != "1234") {
        escreva("Senha incorreta, tente de novo.\n")
      }
    }

    escreva("Senha correta! Acesso liberado.")
  }
}
