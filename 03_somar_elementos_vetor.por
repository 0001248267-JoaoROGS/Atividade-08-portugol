programa
{
    funcao inicio()
    {
        inteiro numeros[5]
        inteiro resultado
        inteiro indice

        para (indice = 0; indice <= 4; indice++)
        {
            escreva("Digite o valor da posição ", indice, ": ")
            leia(numeros[indice])
        }

        resultado = somarElementos(numeros)

        escreva("\nSoma de todos os elementos: ", resultado)
    }

    funcao inteiro somarElementos(inteiro vetor[])
    {
        inteiro indice
        inteiro soma

        soma = 0

        para (indice = 0; indice <= 4; indice++)
        {
            soma = soma + vetor[indice]
        }

        retorne soma
    }
}
