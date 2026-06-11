programa
{
    funcao inicio()
    {
        real notas[4][3]
        real medias[4]
        inteiro aluno
        inteiro nota

        para (aluno = 0; aluno <= 3; aluno++)
        {
            para (nota = 0; nota <= 2; nota++)
            {
                escreva("Digite a nota ", nota + 1, " do aluno ", aluno + 1, ": ")
                leia(notas[aluno][nota])
            }
        }

        calcularMediasDaTurma(notas, medias)

        escreva("\nMédias dos alunos:\n")
        para (aluno = 0; aluno <= 3; aluno++)
        {
            escreva("Aluno ", aluno + 1, ": ", medias[aluno], "\n")
        }
    }

    funcao vazio calcularMediasDaTurma(real notas[][], real medias[])
    {
        inteiro aluno
        inteiro nota
        real soma

        para (aluno = 0; aluno <= 3; aluno++)
        {
            soma = 0.0

            para (nota = 0; nota <= 2; nota++)
            {
                soma = soma + notas[aluno][nota]
            }

            medias[aluno] = soma / 3
        }
    }
}
