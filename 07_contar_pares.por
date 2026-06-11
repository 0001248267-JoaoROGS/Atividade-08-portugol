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

        contarPares(numeros)
    }

    funcao vazio contarPares(inteiro vetor[])
    {
        inteiro indice
        inteiro quantidade

        quantidade = 0

        para (indice = 0; indice <= 4; indice++)
        {
            se (vetor[indice] % 2 == 0)
            {
                quantidade = quantidade + 1
            }
        }

        escreva("\nQuantidade de números pares: ", quantidade)
    }
}
