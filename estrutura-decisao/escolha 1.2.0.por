programa
{
	
	funcao inicio()
	{
		real valordaVenda
		inteiro opcaodePagamento

		escreva("Qual o valor da venda: ")
		leia(valordaVenda)

		escreva("1 - Venda à vista - Desconto 15%\n")
		escreva("2 - Venda a prazo 30 dias - Desconto 10%\n")
		escreva("3 - Venda a prazo 60 dias - Mesmo Preço\n")
		escreva("4 - Venda a prazo 90 dias - Acréscimo de 2%\n")
		escreva("5 - Venda no cartão de débito - Desconto 8%\n")
		escreva("6 - Venda no cartão de crédito - Desconto 5%\n")

		escreva("Qual a opção de pagamento: ")
		leia(opcaodePagamento)

		escolha(opcaodePagamento){
			caso 1:
				escreva("Opção venda á vista escolhido. Desconto de ",   (valordaVenda) - (0.15 * valordaVenda))
			pare
			caso 2:
				escreva("Opçao venda a prazo 30 dias. Desconto de: ",   (valordaVenda) - (0.10 * valordaVenda))
			pare
			caso 3:
			 	escreva("Opçao venda a prazo 60 dias. Desconto de: ",   (valordaVenda) = (valordaVenda))
			pare 	
			caso 4:
			     escreva("Opçao venda a prazo 90 dias. Desconto de: ",   (valordaVenda) + (0.02 * valordaVenda))
			pare     
			caso 5:
				escreva("Opçao venda no cartão de débito. Desconto de: ",   (valordaVenda) - (0.08 * valordaVenda)) 
			pare
			caso 6:
				escreva("Opçao venda no cartão de crédito. Desconto de: ",   (valordaVenda) - (0.05 * valordaVenda))
			pare		        	
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 906; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */