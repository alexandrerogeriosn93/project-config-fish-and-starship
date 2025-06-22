# Configuração do Fish Shell e Starship

Este repositório contém os meus arquivos de configuração para o **Fish Shell** e o **Starship Prompt**.

- **config.fish**: Contém as configurações personalizadas do Fish Shell, como aliases, variáveis de ambiente, e integração com o **Starship** e **pyenv**.
- **starship.toml**: Arquivo de configuração para o **Starship Prompt**, que personaliza a aparência do terminal, incluindo ícones para várias linguagens de programação e frameworks.

Essas configurações ajudam a otimizar o ambiente de desenvolvimento, tornando-o mais produtivo e visualmente agradável.

## Lembretes Importantes

- **Certifique-se de ter o `curl` e o `git` instalados** antes de seguir com a instalação.
- **É necessário ter permissões de superusuário** para instalar algumas das ferramentas mencionadas.
- Para usar o **Starship** com o Fish Shell, verifique se o **Fish Shell** está configurado como shell padrão no seu sistema.
- **Após fazer as alterações no `config.fish`**, reinicie o terminal ou execute `source ~/.config/fish/config.fish` para aplicar as mudanças.
- Todas as configurações são pessoais, fique a vontade para fazer as alterações que desejar.

## Personalização Rápida

- **Alterar a cor do prompt**: Edite a variável `fish_color_command` no arquivo `config.fish` para mudar as cores do terminal.
- **Adicionar mais aliases**: Edite a seção de aliases para adicionar atalhos que se adaptem ao seu fluxo de trabalho.

## Imagens do terminal

![Terminal com Starship Prompt](.github/preview01.png)
_Exemplo de terminal com o **Starship Prompt** configurado para uma aparência limpa e informativa._

![Terminal com Zoxide](.github/preview02.png)
_Exemplo de terminal com **Zoxide** para navegação rápida entre diretórios e **Eza** para listagem de arquivos._

![Terminal com Tree](.github/preview03.png)
_Exemplo de terminal com o comando **Tree** para visualizar a estrutura de diretórios em árvore._

## Extensões úteis

Aqui estão algumas extensões úteis para melhorar a experiência no terminal:

### 1. **Eza**

Uma alternativa moderna ao comando `ls`, com melhor formatação e opções.

```bash
sudo apt install eza
```

### 2. **Zoxide**

Ferramenta de navegação rápida entre diretórios.

```bash
curl -sS https://raw.githubusercontent.com/ajeetdsouza/zoxide/main/install.sh | bash
```

### 3. **Tree**

Comando para visualizar a estrutura de diretórios em forma de árvore.

```bash
sudo apt install tree
```

## Como usar

1. Copie os arquivos de configuração para os diretórios apropriados no seu sistema.
2. Instale o **Fish Shell** e o **Starship Prompt**.
3. Personalize de acordo com suas necessidades.

Para mais informações, consulte a documentação oficial do [Fish Shell](https://fishshell.com/) e do [Starship](https://starship.rs/).
