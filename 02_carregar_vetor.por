programa
{
    funcao inicio()
    {
        inteiro numeros[5]

        carregarVetor(numeros)
        exibirVetor(numeros)
    }

    funcao vazio carregarVetor(inteiro vetor[])
    {
        inteiro indice

        para (indice = 0; indice <= 4; indice++)
        {
            escreva("Digite o valor da posição ", indice, ": ")
            leia(vetor[indice])
        }
    }

    funcao vazio exibirVetor(inteiro vetor[])
    {
        inteiro indice

        escreva("\nVetor preenchido:\n")

        para (indice = 0; indice <= 4; indice++)
        {
            escreva("Posição ", indice, ": ", vetor[indice], "\n")
        }
    }
}
