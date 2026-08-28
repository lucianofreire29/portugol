programa
{
    funcao inicio()
    {
        real salario, novoSalario, perc

        escreva("Digite o salario: ")
        leia(salario)

        se (salario <= 1500)
        {
            perc = salario * 15 / 100
            novoSalario = salario + perc
        }
        senao se (salario <= 3000)
        {
            perc = salario * 10 / 100
            novoSalario = salario + perc
        }
        senao
        {
            perc = salario * 5 / 100
            novoSalario = salario + perc
        }

        escreva("\nSalario atual: R$ ", salario)
        escreva("\nValor do aumento: R$ ", perc)
        escreva("\nNovo salario: R$ ", novoSalario)
    }
}
