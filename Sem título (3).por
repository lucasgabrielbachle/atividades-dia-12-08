programa {
  funcao inicio() {
    real num1,num2,num3
    escreva("insira o primeiro nùmero: ")
    leia(num1)
    escreva("insira o segundo numero: ")
    leia(num2)
    escreva("insera o terceiro numero: ")
    leia(num3)
    se(num1>num2){
      escreva("primeiro digito maior que segundo digito\n")
    }se(num1<num2){
     escreva("primeiro digito menor que segundo digito\n") 
    }se(num2>num3){
      escreva("segundo digito maior que terceiro digito\n")
    }se(num2<num3){
      escreva("segundo digito menor que terceiro digito\n")
    }se(num3>num1){
      escreva("terceiro digito maior que primeiro digito\n")
    }se(num3<num1){
      escreva("terceiro digito menor que primeiro digito\n")
    }senao se(num1==2){
      escreva("os dois digitos são iguais")
    }senao se(num2==3){
      escreva("os dois digitos são iguais")
    }senao se(num3==num1){
      escreva("os dois digitos sao iguais")
    }senao se(num1==num2==num3){
      escreva("os três digitos são iguais")
    }

  }
}
