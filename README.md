# Sistema de Temporizadores Cíclicos
### Sobre o projeto

Este projeto implementa um mecanismo de temporização composto por dois cronômetros interdependentes.

O objetivo é demonstrar a implementação de temporizadores cíclicos e controle de eventos temporais, onde um cronômetro principal dispara periodicamente um cronômetro auxiliar.

O projeto foi desenvolvido como exercício técnico para vaga de desenvolvedor Delphi.

## Funcionamento do sistema
O sistema possui dois temporizadores:

#### Cronômetro Principal
Realiza uma contagem progressiva contínua.
Não possui limite de tempo definido.
Serve como base para disparar o cronômetro auxiliar.

#### Cronômetro Auxiliar
É ativado a cada 20 segundos do cronômetro principal.
Realiza uma contagem de 5 segundos.
Ao finalizar os 5 segundos, é encerrado automaticamente.

#### Comportamento do sistema
O fluxo de funcionamento ocorre da seguinte forma:
O cronômetro principal inicia a contagem.
Ao atingir 20 segundos, o cronômetro auxiliar é ativado.
O cronômetro auxiliar realiza uma contagem de 5 segundos.
Após finalizar, o cronômetro auxiliar é encerrado.
O ciclo se repete novamente a cada novo intervalo de 20 segundos do cronômetro principal.

##  Conceitos aplicados

- Controle de temporizadores
- execução cíclica baseada em tempo
- gerenciamento de eventos temporais
- lógica de sincronização entre contadores

## Demonstração
![Exemplo de execução do sistema:](docs/gif_cronometro.gif)



## Objetivo

Este projeto tem como objetivo demonstrar a implementação de temporizadores interdependentes, utilizando lógica de controle baseada em intervalos de tempo e execução cíclica.
