programa
{
    funcao inicio()
    {
        inteiro numeros[4]
        inteiro indice

        para (indice = 0; indice <= 3; indice++)
        {
            escreva("Digite o valor da posição ", indice, ": ")
            leia(numeros[indice])
        }

        rotacionarEsquerda(numeros)

        escreva("\nVetor rotacionado para a esquerda:\n")
        para (indice = 0; indice <= 3; indice++)
        {
            escreva("Posição ", indice, ": ", numeros[indice], "\n")
        }
    }

    funcao vazio rotacionarEsquerda(inteiro vetor[])
    {
        inteiro primeiro
        inteiro indice

        primeiro = vetor[0]

        para (indice = 0; indice <= 2; indice++)
        {
            vetor[indice] = vetor[indice + 1]
        }

        vetor[3] = primeiro
    }
}
