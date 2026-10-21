programa {
  funcao inicio() {
    cadeia usuario, senha

    escreva("Digite o usuario: ")
    leia(usuario)
    escreva("Digite a senha: ")
    leia(senha)

    se (usuario == "admin" e senha == "1234") {
      escreva("Login realizado com sucesso!")
    } senao {
      escreva("Usuario ou senha incorretos.")
    }
  }
}
