programa
{
	
	funcao inicio()
	{
		inteiro numSelecionado
		logico comprouComida=falso, comprouBebida=falso, comprouCombo=falso
		
		
			tabelapreco()
			escreva("\nDigite 1 para comprar comida\nDigite 2 para comprar bebida\nDigite 3 para comprar os dois\nDigite 0 para finalizar\n")
			leia(numSelecionado)
		
			se(numSelecionado == 1){
			comprouComida = verdadeiro	
			
			}senao se(numSelecionado == 2){
			comprouBebida = verdadeiro
			
			}senao se(numSelecionado == 3){
			comprouCombo = verdadeiro
				
			}senao{}
			verificar(comprouComida,comprouBebida,comprouCombo)
			
			

	}	
	funcao verificar(logico compra, logico comprou2, logico comprou3){
			se(compra == verdadeiro){
				escreva("\nVenda de comida Finalizada\n")
			}senao se(comprou2 == verdadeiro){
				escreva("\nVenda de bebida finalizada\n")
			}senao se(comprou3 == verdadeiro){
				escreva("\nVenda de combo finalizada\n")
			}senao{
				escreva("\nVenda nao finalizada\n")
			}
	}
	funcao tabelapreco(){
		escreva("\nO preço da comida é de 8$.\nO preço da bebida é de 5$\nO preço do combo é de 10$\n")
	}
}




			
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 264; 
 * @DOBRAMENTO-CODIGO = [28, 39];
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */