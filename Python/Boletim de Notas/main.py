print("BOLETIM DE NOTAS")

nome = input("Escreva o nome do(a) aluno(a): ")
discplina = input("Escreva o nome da disciplina: ")
nota01 = float(input("Digite a primeira nota da disciplina: "))
nota02 = float(input("Digite a segunda nota da disciplina: "))

media = (nota01 + nota02) / 2
status = ""

if media >= 60 and media < 101:
    status = "Aprovado"
elif media > 0 and media < 40:
    status = "Reprovado"
elif media >= 40 and media < 60:
    status = "Em Recuperação"
else:
    print("Nota inválida")

print("Aluno: {}\nDisciplina: {}\nNota do Semestre: {}\nStatus: {}".format(nome, discplina, media, status))