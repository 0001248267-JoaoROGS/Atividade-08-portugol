programa
{
    funcao inicio()
    {
        inteiro numeros[5]
        inteiro indice
        logico resultado

        para (indice = 0; indice <= 4; indice++)
        {
            escreva("Digite o valor da posição ", indice, ": ")
            leia(numeros[indice])
        }

        resultado = verificarPalindromo(numeros)

        se (resultado)
        {
            escreva("\nO vetor é um palíndromo.")
        }
        senao
        {
            escreva("\nO vetor não é um palíndromo.")
        }
    }

    funcao logico verificarPalindromo(inteiro vetor[])
    {
        logico palindromo

        palindromo = verdadeiro

        se (vetor[0] != vetor[4])
        {
            palindromo = falso
        }

        se (vetor[1] != vetor[3])
        {
            palindromo = falso
        }

        retorne palindromo
    }
}
