programa
{
    /*
     * EXERCÍCIO 2: Análise de Vetor
     */
    
    funcao inicio()
    {
        // Declaração de variáveis
        const inteiro TAMANHO_VETOR = 10
        inteiro vetor[TAMANHO_VETOR]
        inteiro soma = 0
        real media = 0.0
        inteiro i

        // 1. ENTRADA DE DADOS: Preenchendo o vetor
        escreva("--- Preenchimento do Vetor ---\n")
        para (i = 0; i < TAMANHO_VETOR; i++) {
            escreva("Digite o ", i + 1, "º número inteiro: ")
            leia(vetor[i])
            
            // Já aproveita para somar o valor
            soma = soma + vetor[i]
        }

        // 2. PROCESSAMENTO E SAÍDA: Análise dos elementos
        escreva("\n--- ANÁLISE DO VETOR (SAÍDA) ---\n")

        // a) Elementos nos índices ímpares 
        escreva("Elementos nos índices ímpares:\n ")
        para (i = 0; i < TAMANHO_VETOR; i++) {
            se (i % 2 != 0) { 
                escreva(vetor[i], " ")
            }
        }
        escreva("\n") 

        // b) Elementos que são números pares
        escreva("Elementos pares:\n ")
        para (i = 0; i < TAMANHO_VETOR; i++) {
            se (vetor[i] % 2 == 0) { 
                escreva(vetor[i], " ")
            }
        }
        escreva("\n") 

        // c) A Soma de todos os elementos
        escreva("Soma:\n", soma, "\n")
        
        // d) A Média de todos os elementos
        // CORREÇÃO: Usando a multiplicação por 1.0 para forçar o resultado real.
        media = soma * 1.0 / TAMANHO_VETOR 
        
        escreva("Média:\n", media, "\n")
        
        escreva("\n--- Fim da Análise ---\n")
    }
}