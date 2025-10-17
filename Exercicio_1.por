programa
{
    /*
     * EXERCÍCIO 1: Ordenação Decrescente
     * Requisitos: Saída de dados, Laços Condicionais, Laços de Repetição.
     */
    
    funcao inicio()
    {
        // Variáveis
        const inteiro TAMANHO = 10
        // Vetor de ENTRADA (exemplo)
        inteiro vetor[TAMANHO] = {2, 5, 1, 3, 4, 9, 7, 8, 10, 6} 
        inteiro i, j, temp

        // Saída de Dados: Vetor Original
        escreva("--- Vetor Original ---\n") // SAÍDA DE DADOS
        para (i = 0; i < TAMANHO; i++) { // LAÇO DE REPETIÇÃO
            escreva(vetor[i], " ") // SAÍDA DE DADOS
        }
        escreva("\n\n")

        // Lógica de Ordenação (Bubble Sort para ordem decrescente)
        // O Bubble Sort utiliza dois laços de repetição aninhados.
        para (i = 0; i < TAMANHO - 1; i++) { // LAÇO DE REPETIÇÃO (Externo)
            para (j = 0; j < TAMANHO - 1 - i; j++) { // LAÇO DE REPETIÇÃO (Interno)
                
                // LAÇO CONDICIONAL: Verifica se a ordem está errada para fazer a troca.
                // Se o atual for MENOR que o próximo, eles precisam ser trocados.
                se (vetor[j] < vetor[j + 1]) { 
                    // Troca (Swap)
                    temp = vetor[j]
                    vetor[j] = vetor[j + 1]
                    vetor[j + 1] = temp
                }
            }
        }

        // Saída de Dados: Vetor Ordenado
        escreva("--- Vetor Ordenado (SAÍDA) ---\n") // SAÍDA DE DADOS
        para (i = 0; i < TAMANHO; i++) { // LAÇO DE REPETIÇÃO
            escreva(vetor[i], "\n") // SAÍDA DE DADOS
        }
    }
}