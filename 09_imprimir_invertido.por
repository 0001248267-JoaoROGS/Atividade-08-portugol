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

        imprimirInvertido(numeros)
    }

    funcao vazio imprimirInvertido(inteiro vetor[])
    {
        inteiro indice

        escreva("\nVetor impresso em ordem inversa:\n")

        para (indice = 4; indice >= 0; indice--)
        {
            escreva("Posição ", indice, ": ", vetor[indice], "\n")
        }
    }
}
