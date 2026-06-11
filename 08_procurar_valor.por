programa
{
    funcao inicio()
    {
        inteiro numeros[5]
        inteiro indice
        inteiro numero_procurado
        logico encontrado

        para (indice = 0; indice <= 4; indice++)
        {
            escreva("Digite o valor da posição ", indice, ": ")
            leia(numeros[indice])
        }

        escreva("\nDigite o número que deseja procurar: ")
        leia(numero_procurado)

        encontrado = procurarValor(numeros, numero_procurado)

        se (encontrado)
        {
            escreva("\nO número foi encontrado no vetor.")
        }
        senao
        {
            escreva("\nO número não foi encontrado no vetor.")
        }
    }

    funcao logico procurarValor(inteiro vetor[], inteiro numero)
    {
        inteiro indice
        logico existe

        existe = falso

        para (indice = 0; indice <= 4; indice++)
        {
            se (vetor[indice] == numero)
            {
                existe = verdadeiro
            }
        }

        retorne existe
    }
}
