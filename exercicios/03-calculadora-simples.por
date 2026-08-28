programa{
    funcao inicio(){
        inteiro num1, num2
        cadeia operador
        escreva("Informe o primeiro numero: ")
        leia(num1)
        escreva("Informe o segundo numero: ")
        leia(num2)
        escreva("Informe o operador [+,- ou /]: ")
        leia(operador)
        se (operador == "+"){
            escreva("Soma:", num1+num2)
        }
        senao se (operador == "-"){
            escreva("Subtração:", num1-num2)
        }
        senao se (operador == "/"){
            escreva("Divisão:", num1/num2)
        }
        senao{
            escreva("Operação invalida!")
        }

    }
}