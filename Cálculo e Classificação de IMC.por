programa {
  funcao inicio() {
    real peso, altura, imc

escreva("Digite seu peso em kg: ")
leia(peso)

escreva("Digite sua altura em m: ")
leia(altura)

 imc = peso / (altura * altura)

escreva("Classificação de IMC:\n")
 se(imc < 18.5){escreva("Abaixo do peso")}

 senao se(imc >= 18.5 e imc <= 24.9){escreva("Peso normal")}
 senao se(imc >= 25.0 e imc <= 29.9){escreva("Sobrepeso")}
 senao se(imc >= 30.0 e imc <= 34.9){escreva("Obesidade Grau I")}
 senao se(imc >= 35.0 e imc <= 39.9){escreva("Obesidade Grau II")}
 senao{escreva("Obesidade Grau III")}

  }
}
