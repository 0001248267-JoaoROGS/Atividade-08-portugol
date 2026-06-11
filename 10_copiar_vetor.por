programa
{
    funcao inicio()
    {
        inteiro vetorA[5]
        inteiro vetorB[5]
        inteiro indice

        para (indice = 0; indice <= 4; indice++)
        {
            escreva("Digite o valor do vetor A na posição ", indice, ": ")
            leia(vetorA[indice])
        }

        copiarVetor(vetorA, vetorB)

        escreva("\nValores copiados para o vetor B:\n")

        para (indice = 0; indice <= 4; indice++)
        {
            escreva("B[", indice, "] = ", vetorB[indice], "\n")
        }
    }

    funcao vazio copiarVetor(inteiro A[], inteiro B[])
    {
        inteiro indice

        para (indice = 0; indice <= 4; indice++)
        {
            B[indice] = A[indice]
        }
    }
}
