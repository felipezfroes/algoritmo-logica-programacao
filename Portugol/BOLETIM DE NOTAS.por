programa {
  funcao inicio() {
    escreva("BOLETIM DE NOTAS")
    
    //Strings
    cadeia nome
    cadeia disciplina
    real nota01
    real nota02

    cadeia status
    real media

    //Dados
    escreva("\nNome do(a) aluno(a): ")
    leia(nome)

  escreva("\nNome da disciplina: ")
  leia(disciplina)

  escreva("\nNota 01 da disciplina: ")
  leia(nota01)

  escreva("\nNota 02 da disciplina: ")
  leia(nota02)

  //fazer a media
  media = (nota01 + nota02)/2

  se (media >200 ou media <0)
  {
    escreva("Algo deu errado... Tente novamente")
    retorne
  }

  se (media >= 60 e media < 101){
    status = "aprovado"
  } senao se (media > 39 e media < 60){
    status = "em recuperação"
  } senao se (media > 0 e media < 40 ){
    status = "reprovado"
  } senao {
    escreva("\nNúmero inválido")
  }

  escreva("Aluno: "+nome+"\nDisciplina: "+status+"\nStatus: "+disciplina+"")

  }
}
