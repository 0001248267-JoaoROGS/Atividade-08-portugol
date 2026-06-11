programa
{
    funcao inicio()
    {
        real notas[4]
        real media
        inteiro indice

        para (indice = 0; indice <= 3; indice++)
        {
            escreva("Digite a nota ", indice + 1, ": ")
            leia(notas[indice])
        }

        media = calcularMedia(notas)

        escreva("\nMédia das notas: ", media)
    }

    funcao real calcularMedia(real vetor[])
    {
        inteiro indice
        real soma
        real media

        soma = 0.0

        para (indice = 0; indice <= 3; indice++)
        {
            soma = soma + vetor[indice]
        }

        media = soma / 4

        retorne media
    }
}
