programa
{
	
	funcao inicio()
	{
		inteiro contador, idade, somaIdade
		real peso, somaPeso

		somaIdade = 0
		somaPeso = 0.0

		para(contador = 1; contador<=5; contador++){
			escreva("Informe a idade do jogador ", contador, ": ")
			leia(idade)
			escreva("Informe o peso(kg) do jogador ", contador, ": ")
			leia(peso)

			limpa()

			somaIdade = somaIdade + idade
			somaPeso = somaPeso + peso
		}

		escreva("A média de idades é: ", somaIdade/5)
		escreva("\nA média de pesos é: ", somaPeso/5)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 487; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */