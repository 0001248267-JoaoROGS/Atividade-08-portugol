programa
{
    funcao inicio()
    {
        inteiro numeros[5]
        inteiro menor
        inteiro indice

        para (indice = 0; indice <= 4; indice++)
        {
            escreva("Digite o valor da posição ", indice, ": ")
            leia(numeros[indice])
        }

        menor = encontrarMenor(numeros)

        escreva("\nMenor valor encontrado: ", menor)
    }

    funcao inteiro encontrarMenor(inteiro vetor[])
    {
        inteiro indice
        inteiro menor

        menor = vetor[0]

        para (indice = 1; indice <= 4; indice++)
        {
            se (vetor[indice] < menor)
            {
                menor = vetor[indice]
            }
        }

        retorne menor
    }
}
