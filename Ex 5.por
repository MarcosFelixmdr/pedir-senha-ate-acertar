programa {
  funcao inicio() {
    inteiro senha = 12345
    inteiro senhaDigitada

    faca{
      escreva("Digite uma senha númérica: ")
      leia(senhaDigitada)

      se(senhaDigitada != senha){
        escreva("Senha incorreta, tente novamente \n")
      }
    } enquanto(senhaDigitada != senha)
        escreva("Senha correta! Bem vindo(a)")
  }
}
