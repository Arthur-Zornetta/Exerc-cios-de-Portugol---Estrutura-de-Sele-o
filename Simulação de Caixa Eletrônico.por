programa {
  funcao inicio() {
    inteiro valor

    escreva("Digite o valor que deseja sacar: R$")
    leia(valor)

    se(valor >= 10 e valor <= 600 e valor % 10 == 0){escreva("Saque autorizado")}
    senao{escreva("Valor inválido para saque")}
  }
}
