programa
{
    funcao inicio()
    {
        inteiro numeros[5]
        inteiro indice

        para (indice = 0; indice <= 4; indice++)
        {
            escreva("Digite o valor da posição ", indice, ": ")
            leia(numeros[indice])
        }

        ordenarVetor(numeros)

        escreva("\nVetor ordenado:\n")
        exibirVetor(numeros)
    }

    funcao vazio ordenarVetor(inteiro vetor[])
    {
        inteiro i
        inteiro j
        inteiro auxiliar

        para (i = 0; i <= 3; i++)
        {
            para (j = 0; j <= 3 - i; j++)
            {
                se (vetor[j] > vetor[j + 1])
                {
                    auxiliar = vetor[j]
                    vetor[j] = vetor[j + 1]
                    vetor[j + 1] = auxiliar
                }
            }
        }
    }

    funcao vazio exibirVetor(inteiro vetor[])
    {
        inteiro indice

        para (indice = 0; indice <= 4; indice++)
        {
            escreva(vetor[indice], "\n")
        }
    }
}
