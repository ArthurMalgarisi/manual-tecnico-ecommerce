# 📋 Manual do Administrador - Sistema E-commerce

> Guia completo para gerenciamento do painel administrativo

---

<!--
## 📸 Guia de Screenshots

> **Importante**: Este manual contém placeholders para imagens.
> Substitua os caminhos abaixo pelos screenshots reais do seu sistema.

Como adicionar as imagens:
1. Tire screenshots de cada tela mencionada
2. Salve na pasta `docs/screenshots/` com os nomes indicados
3. Ou faça upload para o bucket de imagens e atualize os links
---
-->

## 📑 Índice

1. [Acesso ao Painel](#acesso-ao-painel)
2. [Dashboard](#dashboard)
3. [Gestão de Produtos](#gestão-de-produtos)
4. [Gestão de Pedidos](#gestão-de-pedidos)
5. [Gestão de Clientes](#gestão-de-clientes)
6. [Marketing e Promoções](#marketing-e-promoções)
7. [Comunicação](#comunicação)
8. [Relatórios](#relatórios)
9. [Configurações](#configurações)
10. [Funcionalidades Avançadas](#funcionalidades-avançadas)

---

## 🔐 Acesso ao Painel

### Login Administrativo

![Tela de Login](screenshots/01-login.png)
<!-- Substitua pelo screenshot da tela /admin/login -->

- **URL de acesso**: `/admin/login`
- **Credenciais**: E-mail e senha cadastrados com perfil de administrador
- **Segurança**: O sistema desconecta automaticamente após 15 minutos de inatividade

### Primeiro Acesso
1. Acesse a URL do painel administrativo
2. Insira suas credenciais
3. Após o login, você terá acesso ao Dashboard principal

---

## 📊 Dashboard

![Dashboard Principal](screenshots/02-dashboard.png)
<!-- Substitua pelo screenshot da tela /admin -->

O Dashboard é a tela inicial do painel administrativo e apresenta uma visão geral do negócio.

### Métricas Principais

![Cards de Métricas](screenshots/02a-dashboard-metricas.png)
<!-- Substitua pelo screenshot dos cards de métricas no dashboard -->

| Métrica | Descrição |
|---------|-----------|
| **Vendas do Dia** | Total de vendas realizadas hoje |
| **Pedidos Pendentes** | Pedidos aguardando processamento |
| **Novos Clientes** | Clientes cadastrados recentemente |
| **Produtos em Baixa** | Produtos com estoque baixo |

### Gráficos Disponíveis

![Gráficos do Dashboard](screenshots/02b-dashboard-graficos.png)
<!-- Substitua pelo screenshot dos gráficos no dashboard -->

- **Vendas por Período**: Visualize a evolução das vendas
- **Produtos Mais Vendidos**: Top produtos por quantidade vendida
- **Categorias Populares**: Distribuição de vendas por categoria

---

## 📦 Gestão de Produtos

### Menu: Produtos > Lista de Produtos

![Lista de Produtos](screenshots/03-produtos-lista.png)
<!-- Substitua pelo screenshot da tela /admin/products -->

#### Listagem de Produtos
- Visualize todos os produtos cadastrados
- Use a **busca** para encontrar produtos específicos
- **Ordene** por nome, preço, estoque ou data
- **Filtre** por categoria, status (ativo/inativo) ou estoque

#### Cadastrar Novo Produto

![Formulário de Produto](screenshots/03a-produto-formulario.png)
<!-- Substitua pelo screenshot da tela /admin/products/new -->

1. Clique em **"Novo Produto"**
2. Preencha os campos obrigatórios:
   - **Nome**: Nome do produto
   - **Preço**: Valor de venda
   - **Estoque**: Quantidade disponível
   - **Categoria**: Selecione a categoria
3. Campos opcionais:
   - **Descrição**: Detalhes do produto
   - **Especificações**: Informações técnicas
   - **Marca**: Associe a uma marca
   - **Imagens**: Adicione múltiplas fotos
   - **Peso**: Para cálculo de frete
   - **Preço Original**: Para mostrar desconto

#### Variações de Produto

![Variações de Produto](screenshots/03b-produto-variacoes.png)
<!-- Substitua pelo screenshot da aba de variações no formulário de produto -->

Produtos podem ter variações como tamanho, cor, etc:
1. Na edição do produto, acesse a aba **"Variações"**
2. Selecione o **tipo de variação** (Tamanho, Cor, etc.)
3. Adicione os valores (P, M, G ou Azul, Vermelho, etc.)
4. Defina **estoque** e **preço adicional** para cada variação

#### Produto Digital

![Configuração Produto Digital](screenshots/03c-produto-digital.png)
<!-- Substitua pelo screenshot das opções de produto digital -->

Para produtos digitais (e-books, cursos, etc.):
1. Marque a opção **"Produto Digital"**
2. Faça upload do arquivo
3. Defina o **limite de downloads**

#### Produto para Assinatura

![Configuração Assinatura](screenshots/03d-produto-assinatura.png)
<!-- Substitua pelo screenshot das opções de assinatura -->

Para produtos com recorrência:
1. Marque **"Elegível para Assinatura"**
2. Selecione as **frequências** disponíveis (semanal, mensal, etc.)
3. Defina o **desconto** para assinantes

#### Pré-venda

![Configuração Pré-venda](screenshots/03e-produto-prevenda.png)
<!-- Substitua pelo screenshot das opções de pré-venda -->

Para lançamentos:
1. Marque **"Pré-venda"**
2. Defina a **data de lançamento**
3. Defina o **limite de reservas**

---

### Menu: Produtos > Categorias

![Lista de Categorias](screenshots/04-categorias.png)
<!-- Substitua pelo screenshot da tela /admin/categories -->

#### Gerenciar Categorias
- **Criar**: Nome, descrição e imagem da categoria
- **Editar**: Altere informações existentes
- **Excluir**: Remova categorias sem produtos

> ⚠️ **Atenção**: Categorias com produtos associados não podem ser excluídas

---

### Menu: Produtos > Marcas

![Lista de Marcas](screenshots/05-marcas.png)
<!-- Substitua pelo screenshot da tela /admin/brands -->

#### Gerenciar Marcas
- **Nome**: Nome da marca
- **Slug**: URL amigável (gerado automaticamente)
- **Logo**: Imagem da marca
- **Descrição**: Informações sobre a marca
- **Status**: Ativa ou inativa

---

### Menu: Produtos > Tipos de Variação

![Tipos de Variação](screenshots/06-variacoes-tipos.png)
<!-- Substitua pelo screenshot da tela /admin/variation-types -->

Configure os tipos de variação disponíveis no sistema:
- **Tamanho**: P, M, G, GG, etc.
- **Cor**: Com seletor de cores
- **Material**: Algodão, Poliéster, etc.

Para cada tipo, defina:
1. **Nome** do tipo
2. **Valores** disponíveis
3. **Tipo de exibição** (texto, cor, imagem)

---

### Menu: Produtos > Guias de Tamanho

![Guias de Tamanho](screenshots/07-guias-tamanho.png)
<!-- Substitua pelo screenshot da tela /admin/size-guides -->

Crie guias de medidas para ajudar os clientes:
1. **Nome** do guia
2. **Tabela de medidas** com colunas personalizáveis
3. **Instruções** de como medir

---

## 🛒 Gestão de Pedidos

### Menu: Pedidos > Lista de Pedidos

![Lista de Pedidos](screenshots/08-pedidos-lista.png)
<!-- Substitua pelo screenshot da tela /admin/orders -->

#### Status dos Pedidos
| Status | Descrição | Ação Necessária |
|--------|-----------|-----------------|
| **Pendente** | Aguardando pagamento | Monitorar |
| **Pago** | Pagamento confirmado | Preparar envio |
| **Em Preparação** | Sendo separado | Embalar |
| **Enviado** | Despachado | Adicionar código de rastreio |
| **Entregue** | Recebido pelo cliente | Finalizado |
| **Cancelado** | Pedido cancelado | - |

#### Detalhes do Pedido

![Detalhes do Pedido](screenshots/08a-pedido-detalhe.png)
<!-- Substitua pelo screenshot da tela /admin/orders/:id -->

#### Ações em Pedidos
1. **Visualizar**: Veja todos os detalhes do pedido
2. **Atualizar Status**: Mude o status conforme evolução
3. **Código de Rastreio**: Adicione quando enviar
4. **Emitir Nota Fiscal**: Gere e envie por e-mail
5. **Editar**: Altere itens ou valores (pedidos pendentes)

#### Filtros Disponíveis
- Por status
- Por período
- Por cliente
- Por valor

---

### Menu: Pedidos > Devoluções

![Lista de Devoluções](screenshots/09-devolucoes.png)
<!-- Substitua pelo screenshot da tela /admin/returns -->

#### Gerenciar Solicitações de Devolução
1. **Visualize** solicitações pendentes
2. **Analise** o motivo e fotos enviadas
3. **Comunique-se** com o cliente pelo chat integrado
4. **Aprove ou Recuse** a solicitação
5. **Processe** o reembolso quando aplicável

#### Chat de Devolução

![Chat de Devolução](screenshots/09a-devolucao-chat.png)
<!-- Substitua pelo screenshot do chat dentro da devolução -->

#### Status de Devolução
- **Pendente**: Aguardando análise
- **Aprovada**: Devolução aceita
- **Recusada**: Devolução negada
- **Produto Recebido**: Item retornou ao estoque
- **Reembolsado**: Valor devolvido ao cliente

---

### Menu: Pedidos > Transações

![Lista de Transações](screenshots/10-transacoes.png)
<!-- Substitua pelo screenshot da tela /admin/transactions -->

Visualize todas as transações financeiras:
- **ID do Pagamento**: Referência no gateway
- **Valor**: Montante da transação
- **Status**: Aprovado, pendente, recusado
- **Método**: PIX, cartão, boleto
- **Data**: Quando ocorreu

---

## 👥 Gestão de Clientes

### Menu: Clientes > Lista de Clientes

![Lista de Clientes](screenshots/11-clientes.png)
<!-- Substitua pelo screenshot da tela /admin/customers -->

#### Informações do Cliente
- **Dados Pessoais**: Nome, e-mail, telefone
- **Endereços**: Endereços cadastrados
- **Histórico de Pedidos**: Todos os pedidos realizados
- **Pontos de Fidelidade**: Saldo atual

#### Ações Disponíveis
1. **Visualizar Perfil**: Detalhes completos
2. **Histórico**: Pedidos e interações
3. **Aprovar Atacado**: Converter para cliente B2B
4. **Bloquear**: Impedir novas compras

---

### Menu: Clientes > Avaliações

![Lista de Avaliações](screenshots/12-avaliacoes.png)
<!-- Substitua pelo screenshot da tela /admin/reviews -->

#### Moderar Avaliações
- **Aprovar**: Publicar avaliação na loja
- **Reprovar**: Ocultar avaliação inadequada
- **Responder**: Adicione resposta da loja

#### Critérios para Moderação
- Linguagem apropriada
- Relevância ao produto
- Veracidade da compra

---

### Menu: Clientes > Perguntas

![Lista de Perguntas](screenshots/13-perguntas.png)
<!-- Substitua pelo screenshot da tela /admin/product-questions -->

#### Responder Perguntas de Produtos
1. Visualize perguntas pendentes
2. Escreva a resposta
3. Publique para aparecer na página do produto

> 💡 **Dica**: Respostas rápidas aumentam a conversão!

---

## 🎯 Marketing e Promoções

### Menu: Marketing > Cupons

![Lista de Cupons](screenshots/14-cupons.png)
<!-- Substitua pelo screenshot da tela /admin/coupons -->

#### Criar Cupom de Desconto

![Formulário de Cupom](screenshots/14a-cupom-formulario.png)
<!-- Substitua pelo screenshot da tela /admin/coupons/new -->

| Campo | Descrição |
|-------|-----------|
| **Código** | Código que o cliente digita |
| **Tipo** | Percentual ou valor fixo |
| **Valor** | Quantidade do desconto |
| **Mínimo** | Valor mínimo do pedido |
| **Limite de Uso** | Quantas vezes pode ser usado |
| **Validade** | Período de vigência |
| **Cliente Específico** | Opcional: apenas um cliente |

---

### Menu: Marketing > Vendas Relâmpago

![Flash Sales](screenshots/15-flash-sales.png)
<!-- Substitua pelo screenshot da tela /admin/flash-sales -->

#### Configurar Flash Sale
1. **Selecione o produto**
2. Defina o **preço promocional**
3. Configure **data/hora de início e fim**
4. Defina **limite de estoque** para a promoção
5. Ative a promoção

> ⏰ O sistema mostra contador regressivo automaticamente na loja

---

### Menu: Marketing > Kits/Combos

![Kits e Combos](screenshots/16-kits.png)
<!-- Substitua pelo screenshot da tela /admin/bundles -->

#### Criar Kit de Produtos
1. **Nome** do kit
2. **Descrição** do combo
3. **Selecione os produtos** incluídos
4. Defina a **quantidade** de cada item
5. Configure o **preço do kit** (com desconto)
6. Adicione **imagem** do combo

---

### Menu: Marketing > Banners

![Gerenciar Banners](screenshots/17-banners.png)
<!-- Substitua pelo screenshot da tela /admin/banners -->

#### Gerenciar Carrossel da Home

![Formulário de Banner](screenshots/17a-banner-formulario.png)
<!-- Substitua pelo screenshot da tela /admin/banners/new -->

1. **Título**: Texto principal
2. **Subtítulo**: Texto secundário
3. **Imagem**: Foto do banner (1920x600 recomendado)
4. **Link**: Para onde direciona ao clicar
5. **Ordem**: Posição no carrossel
6. **Status**: Ativo ou inativo

---

### Menu: Marketing > Pop-ups

![Lista de Pop-ups](screenshots/18-popups.png)
<!-- Substitua pelo screenshot da tela /admin/popups -->

#### Criar Pop-up Promocional

![Formulário de Pop-up](screenshots/18a-popup-formulario.png)
<!-- Substitua pelo screenshot da tela /admin/popups/new -->

| Configuração | Opções |
|--------------|--------|
| **Gatilho** | Ao entrar, ao sair, após X segundos |
| **Páginas** | Todas, específicas, home |
| **Período** | Data de início e fim |
| **Frequência** | Uma vez por sessão, sempre |

---

### Menu: Marketing > Newsletter

![Newsletter](screenshots/19-newsletter.png)
<!-- Substitua pelo screenshot da tela /admin/newsletter -->

#### Enviar Newsletter
1. Escreva o **assunto** do e-mail
2. Crie o **conteúdo** no editor visual
3. **Visualize** antes de enviar
4. **Envie** para todos os inscritos

#### Histórico de Envios
- Data de envio
- Quantidade de destinatários
- Taxa de entrega

---

### Menu: Marketing > Programa de Fidelidade

![Programa de Fidelidade](screenshots/20-fidelidade.png)
<!-- Substitua pelo screenshot da tela /admin/loyalty -->

#### Configurar Pontos
| Configuração | Descrição |
|--------------|-----------|
| **Pontos por R$** | Quantos pontos a cada real gasto |
| **Valor do Ponto** | Quanto vale cada ponto em desconto |
| **Mínimo para Resgate** | Pontos mínimos para usar |
| **Bônus de Boas-Vindas** | Pontos ao se cadastrar |
| **Bônus de Aniversário** | Pontos no aniversário |

---

### Menu: Marketing > Programa de Indicação

![Programa de Indicação](screenshots/21-indicacao.png)
<!-- Substitua pelo screenshot da tela /admin/referral -->

#### Gerenciar Indicações
- Visualize códigos de indicação ativos
- Acompanhe indicações realizadas
- Configure valor do bônus por indicação

---

## 💬 Comunicação

### Menu: Atendimento > Chat ao Vivo

![Chat ao Vivo](screenshots/22-chat.png)
<!-- Substitua pelo screenshot da tela /admin/chat -->

#### Atender Clientes em Tempo Real
1. Veja conversas **ativas** e **pendentes**
2. **Assuma** uma conversa para atender
3. Use **respostas rápidas** para agilizar
4. **Encerre** quando o atendimento finalizar

#### Interface do Chat

![Interface de Atendimento](screenshots/22a-chat-conversa.png)
<!-- Substitua pelo screenshot de uma conversa aberta -->

#### Respostas Rápidas
Configure respostas pré-definidas:
- Saudações
- Informações de entrega
- Políticas da loja
- Despedidas

---

### Menu: Atendimento > Histórico de Chat

![Histórico de Chat](screenshots/23-chat-historico.png)
<!-- Substitua pelo screenshot da tela /admin/chat-history -->

Acesse conversas anteriores para:
- Consultar atendimentos passados
- Verificar promessas feitas
- Analisar qualidade do atendimento

---

### Menu: Atendimento > Respostas do Bot

![Respostas do Bot](screenshots/24-bot.png)
<!-- Substitua pelo screenshot da tela /admin/bot-responses -->

#### Configurar Chatbot Automático
1. Defina **palavras-chave** que ativam a resposta
2. Escreva a **resposta automática**
3. Configure a **prioridade** (qual resposta tem preferência)
4. **Ative** ou desative cada resposta

---

### Menu: Atendimento > Respostas Rápidas

![Respostas Rápidas](screenshots/25-respostas-rapidas.png)
<!-- Substitua pelo screenshot da tela /admin/quick-replies -->

Crie atalhos para mensagens frequentes:
- **Título**: Nome da resposta
- **Atalho**: Código rápido (ex: /frete)
- **Conteúdo**: Texto completo da mensagem
- **Categoria**: Para organização

---

## 📈 Relatórios

### Menu: Relatórios > Visão Geral

![Relatórios](screenshots/26-relatorios.png)
<!-- Substitua pelo screenshot da tela /admin/reports -->

#### Relatório de Vendas

![Gráfico de Vendas](screenshots/26a-relatorio-vendas.png)
<!-- Substitua pelo screenshot do gráfico de vendas -->

- **Por período**: Diário, semanal, mensal
- **Por categoria**: Performance por segmento
- **Por produto**: Itens mais vendidos
- **Por cliente**: Maiores compradores

#### Relatório de Estoque

![Relatório de Estoque](screenshots/26b-relatorio-estoque.png)
<!-- Substitua pelo screenshot do relatório de estoque -->

- Produtos com **estoque baixo**
- **Evolução** do estoque
- **Previsão** de ruptura

#### Relatório de Orçamentos

![Relatório de Orçamentos](screenshots/26c-relatorio-orcamentos.png)
<!-- Substitua pelo screenshot do relatório de orçamentos -->

- Orçamentos **enviados**
- Taxa de **conversão**
- Valor médio

---

### Menu: Relatórios > Exportar Dados

![Exportar Dados](screenshots/27-exportar.png)
<!-- Substitua pelo screenshot do modal de exportação -->

Exporte dados em diversos formatos:
- **Excel** (.xlsx)
- **CSV** (.csv)
- **PDF** (relatórios formatados)

Dados exportáveis:
- Produtos
- Pedidos
- Clientes
- Transações

---

### Menu: Relatórios > Relatórios Agendados

![Relatórios Agendados](screenshots/28-relatorios-agendados.png)
<!-- Substitua pelo screenshot da seção de relatórios agendados -->

Configure envio automático de relatórios:
1. Selecione o **tipo de relatório**
2. Defina a **frequência** (diário, semanal, mensal)
3. Escolha o **horário** de envio
4. Adicione os **destinatários**

---

## ⚙️ Configurações

### Menu: Configurações > Dados da Empresa

![Dados da Empresa](screenshots/29-config-empresa.png)
<!-- Substitua pelo screenshot da tela /admin/settings/company -->

| Campo | Descrição |
|-------|-----------|
| **Nome da Loja** | Nome exibido no site |
| **CNPJ** | Documento da empresa |
| **E-mail** | Contato principal |
| **Telefone** | Para atendimento |
| **Endereço** | Localização física |
| **Redes Sociais** | Links do Instagram, Facebook, etc. |

---

### Menu: Configurações > Design

![Configurações de Design](screenshots/30-config-design.png)
<!-- Substitua pelo screenshot da tela /admin/settings/design -->

#### Personalização Visual
- **Logo**: Faça upload da logo
- **Favicon**: Ícone da aba do navegador
- **Cores**: 
  - Cor primária
  - Cor secundária
  - Cor de destaque
- **Fontes**: Escolha as tipografias

---

### Menu: Configurações > Layout

![Configurações de Layout](screenshots/31-config-layout.png)
<!-- Substitua pelo screenshot da tela /admin/settings/layout -->

#### Seções da Home Page
Ative/desative e ordene:
- [ ] Banner/Carrossel
- [ ] Categorias em destaque
- [ ] Produtos em destaque
- [ ] Vendas relâmpago
- [ ] Kits/Combos
- [ ] Newsletter
- [ ] Depoimentos

---

### Menu: Configurações > Funcionalidades

![Configurações de Funcionalidades](screenshots/32-config-funcionalidades.png)
<!-- Substitua pelo screenshot da tela /admin/settings/features -->

#### Ativar/Desativar Recursos
| Recurso | Descrição |
|---------|-----------|
| **Chat ao Vivo** | Atendimento em tempo real |
| **Avaliações** | Clientes avaliam produtos |
| **Lista de Desejos** | Salvar produtos favoritos |
| **Comparador** | Comparar produtos |
| **Devoluções** | Solicitação de devolução |
| **Programa de Afiliados** | Sistema de comissões |
| **Assinaturas** | Compras recorrentes |
| **Verificação de Idade** | Para produtos restritos |

---

### Menu: Configurações > Pagamentos

![Configurações de Pagamento](screenshots/33-config-pagamentos.png)
<!-- Substitua pelo screenshot da tela /admin/settings/payments -->

#### Métodos de Pagamento
Configure os métodos aceitos:
- **PIX**: Desconto configurável
- **Cartão de Crédito**: Parcelamento
- **Boleto**: Prazo de vencimento

#### Integração MercadoPago
1. Obtenha as credenciais no MercadoPago
2. Configure **Access Token**
3. Ative os métodos desejados

---

### Menu: Configurações > Frete

![Configurações de Frete](screenshots/34-config-frete.png)
<!-- Substitua pelo screenshot da tela /admin/settings/shipping -->

#### Opções de Entrega
1. **Frete Grátis**: Valor mínimo para frete grátis
2. **Retirada**: Permitir retirada na loja
3. **Tabela de Frete**: Configure por região

#### Integração Melhor Envio
1. Configure o **token** da API
2. Defina o **CEP de origem**
3. Selecione as **transportadoras**

---

### Menu: Configurações > E-mails

![Configurações de E-mail](screenshots/35-config-emails.png)
<!-- Substitua pelo screenshot da tela /admin/settings/email -->

#### Templates de E-mail

![Templates de E-mail](screenshots/35a-email-templates.png)
<!-- Substitua pelo screenshot da tela /admin/email-templates -->

Personalize os e-mails automáticos:
- **Novo Pedido**: Confirmação de compra
- **Pagamento Aprovado**: Confirmação de pagamento
- **Pedido Enviado**: Notificação de envio
- **Pedido Entregue**: Confirmação de entrega
- **Carrinho Abandonado**: Lembrete de compra

#### Configuração SMTP
Para envio de e-mails, configure:
- **Host SMTP**
- **Porta**
- **Usuário e Senha**
- **E-mail remetente**

---

### Menu: Configurações > SEO

![Configurações de SEO](screenshots/36-config-seo.png)
<!-- Substitua pelo screenshot da tela /admin/settings/seo -->

#### Otimização para Buscadores
| Campo | Descrição |
|-------|-----------|
| **Título** | Título da página inicial |
| **Descrição** | Meta description |
| **Palavras-chave** | Tags principais |
| **OG Image** | Imagem para compartilhamento |

---

### Menu: Configurações > APIs

![Configurações de API](screenshots/37-config-api.png)
<!-- Substitua pelo screenshot da tela /admin/settings/api -->

#### Integrações Externas
Configure APIs de terceiros:
- **Google Analytics**: ID de rastreamento
- **Facebook Pixel**: ID do pixel
- **WhatsApp**: Número para contato

---

## 🚀 Funcionalidades Avançadas

### Afiliados

#### Menu: Afiliados > Gerenciar Afiliados

![Gerenciar Afiliados](screenshots/38-afiliados.png)
<!-- Substitua pelo screenshot da tela /admin/affiliates -->

- Visualize afiliados cadastrados
- Aprove ou recuse solicitações
- Acompanhe comissões
- Processe pagamentos

#### Menu: Afiliados > Convites

![Convites de Afiliados](screenshots/38a-afiliados-convites.png)
<!-- Substitua pelo screenshot da aba de convites -->

Gere links de convite para novos afiliados:
1. Defina a **comissão** do afiliado
2. Gere o **link de convite**
3. Envie para o parceiro

---

### Assinaturas

#### Menu: Assinaturas > Dashboard

![Dashboard de Assinaturas](screenshots/39-assinaturas.png)
<!-- Substitua pelo screenshot da tela /admin/subscriptions -->

- **MRR** (Receita Mensal Recorrente)
- Assinaturas **ativas**
- **Churn** (cancelamentos)
- Próximas **renovações**

#### Gerenciar Assinatura
- Pausar assinatura
- Alterar frequência
- Cancelar assinatura

---

### Gift Cards

#### Menu: Gift Cards

![Gift Cards](screenshots/40-gift-cards.png)
<!-- Substitua pelo screenshot da tela /admin/gift-cards -->

- **Criar** novos cartões-presente
- Definir **valor** e **validade**
- Acompanhar **saldo** utilizado
- **Desativar** cartões

---

### Orçamentos

#### Menu: Orçamentos

![Lista de Orçamentos](screenshots/41-orcamentos.png)
<!-- Substitua pelo screenshot da tela /admin/quotes -->

Crie orçamentos personalizados:

![Formulário de Orçamento](screenshots/41a-orcamento-formulario.png)
<!-- Substitua pelo screenshot da tela /admin/quotes/new -->

1. Selecione o **cliente**
2. Adicione **produtos** e quantidades
3. Aplique **descontos** se necessário
4. Defina **validade** do orçamento
5. **Envie** por e-mail

O cliente pode aprovar online e converter em pedido.

---

### Páginas Personalizadas

#### Menu: Conteúdo > Páginas

![Lista de Páginas](screenshots/42-paginas.png)
<!-- Substitua pelo screenshot da tela /admin/pages -->

Crie páginas institucionais:
- Sobre Nós
- Política de Privacidade
- Termos de Uso
- Trocas e Devoluções

![Editor de Página](screenshots/42a-pagina-editor.png)
<!-- Substitua pelo screenshot do editor de página -->

Use o **editor visual** para formatar o conteúdo.

---

### Blog

#### Menu: Conteúdo > Blog

![Lista de Posts](screenshots/43-blog.png)
<!-- Substitua pelo screenshot da tela /admin/blog -->

Publique artigos para SEO e engajamento:

![Editor de Post](screenshots/43a-blog-editor.png)
<!-- Substitua pelo screenshot do editor de post -->

1. **Título** do post
2. **Categoria** do blog
3. **Conteúdo** com editor rich text
4. **Imagem** de destaque
5. **SEO**: Título e descrição para buscadores

---

### Usuários Administrativos

#### Menu: Usuários

![Lista de Usuários](screenshots/44-usuarios.png)
<!-- Substitua pelo screenshot da tela /admin/users -->

Gerencie quem tem acesso ao painel:
- **Adicionar** novos administradores
- Definir **permissões**
- **Desativar** acessos

---

## 📱 Notificações

### Centro de Notificações

![Centro de Notificações](screenshots/45-notificacoes.png)
<!-- Substitua pelo screenshot do dropdown de notificações -->

O ícone de sino no topo mostra alertas de:
- 🛒 Novos pedidos
- 💬 Novas mensagens no chat
- ⭐ Novas avaliações
- ❓ Novas perguntas
- 🔄 Solicitações de devolução
- 📋 Novos orçamentos

### Configurar Alertas por E-mail
Em Configurações > E-mails, ative notificações para:
- Novos pedidos
- Estoque baixo
- Novas mensagens

---

## 🔒 Segurança

### Boas Práticas
1. **Senhas fortes**: Mínimo 8 caracteres, letras e números
2. **Não compartilhe**: Cada admin deve ter seu próprio acesso
3. **Logout**: Sempre saia ao terminar
4. **Inatividade**: Sistema desconecta após 15 minutos

### Log de Atividades

![Log de Atividades](screenshots/46-log-atividades.png)
<!-- Substitua pelo screenshot da tela /admin/activity-log -->

Menu: **Log de Atividades**
- Todas as ações são registradas
- Quem fez, o quê e quando
- Útil para auditoria

---

## ❓ Perguntas Frequentes

### Como atualizar o estoque em massa?
Use a função de **Importar/Exportar** em Relatórios > Exportar Dados.

### Como processar um reembolso?
Em Pedidos > Devoluções, aprove a devolução e processe o reembolso pelo gateway de pagamento.

### Como bloquear um cliente problemático?
Em Clientes, localize o cliente e use a opção de bloquear.

### Como criar promoções por categoria?
Crie um cupom em Marketing > Cupons e restrinja para produtos específicos.

---

## 📞 Suporte

Em caso de dúvidas técnicas ou problemas:
1. Consulte este manual
2. Verifique o Log de Atividades para erros
3. Entre em contato com o suporte técnico

---

<!--
## 📷 Lista de Screenshots Necessários

Para completar este manual, tire screenshots das seguintes telas e salve com os nomes indicados:

| Arquivo | Tela/Rota |
|---------|-----------|
| `01-login.png` | `/admin/login` |
| `02-dashboard.png` | `/admin` |
| `02a-dashboard-metricas.png` | Cards de métricas no dashboard |
| `02b-dashboard-graficos.png` | Gráficos no dashboard |
| `03-produtos-lista.png` | `/admin/products` |
| `03a-produto-formulario.png` | `/admin/products/new` |
| `03b-produto-variacoes.png` | Aba variações no formulário |
| `03c-produto-digital.png` | Opções de produto digital |
| `03d-produto-assinatura.png` | Opções de assinatura |
| `03e-produto-prevenda.png` | Opções de pré-venda |
| `04-categorias.png` | `/admin/categories` |
| `05-marcas.png` | `/admin/brands` |
| `06-variacoes-tipos.png` | `/admin/variation-types` |
| `07-guias-tamanho.png` | `/admin/size-guides` |
| `08-pedidos-lista.png` | `/admin/orders` |
| `08a-pedido-detalhe.png` | `/admin/orders/:id` |
| `09-devolucoes.png` | `/admin/returns` |
| `09a-devolucao-chat.png` | Chat da devolução |
| `10-transacoes.png` | `/admin/transactions` |
| `11-clientes.png` | `/admin/customers` |
| `12-avaliacoes.png` | `/admin/reviews` |
| `13-perguntas.png` | `/admin/product-questions` |
| `14-cupons.png` | `/admin/coupons` |
| `14a-cupom-formulario.png` | `/admin/coupons/new` |
| `15-flash-sales.png` | `/admin/flash-sales` |
| `16-kits.png` | `/admin/bundles` |
| `17-banners.png` | `/admin/banners` |
| `17a-banner-formulario.png` | `/admin/banners/new` |
| `18-popups.png` | `/admin/popups` |
| `18a-popup-formulario.png` | `/admin/popups/new` |
| `19-newsletter.png` | `/admin/newsletter` |
| `20-fidelidade.png` | `/admin/loyalty` |
| `21-indicacao.png` | `/admin/referral` |
| `22-chat.png` | `/admin/chat` |
| `22a-chat-conversa.png` | Conversa aberta |
| `23-chat-historico.png` | `/admin/chat-history` |
| `24-bot.png` | `/admin/bot-responses` |
| `25-respostas-rapidas.png` | `/admin/quick-replies` |
| `26-relatorios.png` | `/admin/reports` |
| `26a-relatorio-vendas.png` | Gráfico de vendas |
| `26b-relatorio-estoque.png` | Relatório de estoque |
| `26c-relatorio-orcamentos.png` | Relatório de orçamentos |
| `27-exportar.png` | Modal de exportação |
| `28-relatorios-agendados.png` | Relatórios agendados |
| `29-config-empresa.png` | `/admin/settings/company` |
| `30-config-design.png` | `/admin/settings/design` |
| `31-config-layout.png` | `/admin/settings/layout` |
| `32-config-funcionalidades.png` | `/admin/settings/features` |
| `33-config-pagamentos.png` | `/admin/settings/payments` |
| `34-config-frete.png` | `/admin/settings/shipping` |
| `35-config-emails.png` | `/admin/settings/email` |
| `35a-email-templates.png` | `/admin/email-templates` |
| `36-config-seo.png` | `/admin/settings/seo` |
| `37-config-api.png` | `/admin/settings/api` |
| `38-afiliados.png` | `/admin/affiliates` |
| `38a-afiliados-convites.png` | Aba de convites |
| `39-assinaturas.png` | `/admin/subscriptions` |
| `40-gift-cards.png` | `/admin/gift-cards` |
| `41-orcamentos.png` | `/admin/quotes` |
| `41a-orcamento-formulario.png` | `/admin/quotes/new` |
| `42-paginas.png` | `/admin/pages` |
| `42a-pagina-editor.png` | Editor de página |
| `43-blog.png` | `/admin/blog` |
| `43a-blog-editor.png` | Editor de post |
| `44-usuarios.png` | `/admin/users` |
| `45-notificacoes.png` | Dropdown de notificações |
| `46-log-atividades.png` | `/admin/activity-log` |

---
-->

**Versão do Manual**: 1.0  
**Última Atualização**: Janeiro 2025

---

> 💡 **Dica Final**: Explore o sistema! Muitas funcionalidades têm tooltips e ajudas contextuais que facilitam o uso.
