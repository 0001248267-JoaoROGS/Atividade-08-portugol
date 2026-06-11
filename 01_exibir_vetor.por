programa
{
    funcao inicio()
    {
        inteiro numeros[5]

        numeros[0] = 10
        numeros[1] = 20
        numeros[2] = 30
        numeros[3] = 40
        numeros[4] = 50

        exibirVetor(numeros)
    }

    funcao vazio exibirVetor(inteiro vetor[])
    {
        inteiro indice

        escreva("Valores do vetor:\n")

        para (indice = 0; indice <= 4; indice++)
        {
            escreva("Posição ", indice, ": ", vetor[indice], "\n")
        }
    }
}
