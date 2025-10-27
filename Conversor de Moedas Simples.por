programa {
  funcao inicio() {
    real valorDoDolar = 5.25
    real valorDoUsuario

    escreva("Bem vindo ao conversor de moedas\nDigite o valor em dolares que deseja converter USD: ")
    leia(valorDoUsuario)

    real converter = valorDoUsuario * valorDoDolar

    escreva("O valor do usuario em dolares era: USD: ", valorDoUsuario, " e convertido para real, fica: R$:", converter)

  }
}
