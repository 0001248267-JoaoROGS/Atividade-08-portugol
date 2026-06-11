programa
{
    funcao inicio()
    {
        inteiro numeros[5]
        inteiro maior
        inteiro indice

        para (indice = 0; indice <= 4; indice++)
        {
            escreva("Digite o valor da posição ", indice, ": ")
            leia(numeros[indice])
        }

        maior = encontrarMaior(numeros)

        escreva("\nMaior valor encontrado: ", maior)
    }

    funcao inteiro encontrarMaior(inteiro vetor[])
    {
        inteiro indice
        inteiro maior

        maior = vetor[0]

        para (indice = 1; indice <= 4; indice++)
        {
            se (vetor[indice] > maior)
            {
                maior = vetor[indice]
            }
        }

        retorne maior
    }
}
