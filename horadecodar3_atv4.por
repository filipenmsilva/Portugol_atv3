programa
{
    funcao inicio()
    {

		inteiro num, c, quant
		real res

		num = 0
		quant = 0
		
		para (c = 15; c<=100; c++)
		{
			num = num+c
			quant = quant + 1
		}
		
		res = num/quant
		
		escreva("A media aritimetica de 15 até 100 é: ", res)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 195; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */