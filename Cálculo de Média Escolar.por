programa {
  funcao inicio() {
    real n1, n2, n3, media

escreva("Digite a primeira nota: ")
leia(n1)
escreva("Digite a segunda nota: ")
leia(n2)
escreva("Digite a terceira nota: ")
leia(n3)

media = (n1 + n2 + n3)/3
  
  se(media >= 7.0){escreva("A media foi de ", media, ". O aluno foi aprovado")}
  se(media >= 5.0 e media <= 6.9){escreva("A media foi de ", media, ". O aluno está de recuperação")}
  senao{escreva("A media foi de ", media, ". O aluno foi reprovado")}
  }
}
