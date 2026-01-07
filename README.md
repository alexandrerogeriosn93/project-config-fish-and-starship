[🇺🇸 English](#fish-shell-and-starship-configuration) | [🇧🇷 Português](#configuração-do-fish-shell-e-starship)

# Fish Shell and Starship Configuration

This repository contains my configuration files for **Fish Shell** and **Starship Prompt**.

- **config.fish**: Contains custom Fish Shell configurations, such as aliases, environment variables, and integration with **Starship** and **pyenv**.
- **starship.toml**: Configuration file for **Starship Prompt**, which customizes the terminal appearance, including icons for various programming languages and frameworks.

These settings help optimize the development environment, making it more productive and visually pleasing.

## Important Reminders

- **Ensure you have `curl` and `git` installed** before proceeding with the installation.
- **Superuser permissions are required** to install some of the mentioned tools.
- To use **Starship** with Fish Shell, verify that **Fish Shell** is set as the default shell on your system.
- **After making changes to `config.fish`**, restart the terminal or run `source ~/.config/fish/config.fish` to apply the changes.
- All configurations are personal; feel free to make any changes you desire.

## Quick Customization

- **Change prompt color**: Edit the `fish_color_command` variable in the `config.fish` file to change terminal colors.
- **Add more aliases**: Edit the aliases section to add shortcuts that fit your workflow.

## Terminal Images

![Terminal with Starship Prompt](.github/preview01.png)
_Example of terminal with **Starship Prompt** configured for a clean and informative look._

![Terminal with Zoxide](.github/preview02.png)
_Example of terminal with **Zoxide** for fast directory navigation and **Eza** for file listing._

![Terminal with Tree](.github/preview03.png)
_Example of terminal with the **Tree** command to view directory structure in a tree format._

## Useful Extensions

Here are some useful extensions to improve the terminal experience:

### 1. **Eza**

A modern alternative to the `ls` command, with better formatting and options.

```bash
sudo apt install eza
```

### 2. **Zoxide**

A fast directory navigation tool.

```bash
curl -sS https://raw.githubusercontent.com/ajeetdsouza/zoxide/main/install.sh | bash
```

### 3. **Tree**

Command to view the directory structure in a tree format.

```bash
sudo apt install tree
```

## How to use

1. Copy the configuration files to the appropriate directories on your system.
2. Install **Fish Shell** and **Starship Prompt**.
3. Customize according to your needs.

For more information, consult the official documentation for [Fish Shell](https://fishshell.com/) and [Starship](https://starship.rs/).

---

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
- Todas as configurações são pessoais, fique à vontade para fazer as alterações que desejar.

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
