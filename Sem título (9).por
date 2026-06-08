programa {
  funcao inicio() 
  {
    real lado1, lado2, lado3

    escreva("Coloque o primeiro valor do lado")
    leia(lado1)

    escreva("Coloque o segundo valor do lado")
    leia(lado2)

    escreva("Coloque o terceiro valor do lado")
    leia(lado3)

    se((lado1 < lado2 + lado3) e (lado2 < lado1 + lado3) e ( lado3 < lado1 + lado2))
  {
    se(lado1 == lado2 e lado2 == lado3)
    {
      escreva("/n Triângulo equilátero")
    }
    senao se(lado1 == lado2 ou lado1 == lado3 ou lado2 == lado3)
    {
      escreva("/n triângolo isósceles")
    }    
    senao
    {
      escreva("/n triângulo escaleno")
    }

  }
    senao
    {
      escreva("não compõe um triângulo")
    }

  }

}
