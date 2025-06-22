# === Configuração Fish ===
# Aqui ficam todas as configurações relacionadas ao Fish Shell
# Arquivo config.fish

if status is-interactive
    # Adicionando caminhos ao PATH
    # Node.js (nvm)
    set -gx PATH /home/user/.nvm/versions/node/v20.17.0/bin $PATH

    # pipx
    set PATH $PATH /home/user/.local/bin
end

# Configurando Starship
if type starship > /dev/null
    starship init fish | source
end

# Configurações de cores
set -g fish_color_command cyan
set -g fish_color_param green
set -g fish_color_quote yellow
set -g fish_color_error red
set -g fish_color_comment brgray

# Alias úteis
alias ..="cd .."
alias ...="cd ../.."
alias gs="git status"
alias gl="git log --oneline --decorate --graph --all"
alias ga="git add ."
alias gp="git push"
alias gd="git diff"
alias update="sudo apt update -y && sudo apt upgrade -y"
alias htop="htop --tree"

# Recarregar config.fish
alias reload="source ~/.config/fish/config.fish"

# Configuração de virtualenv
alias venv="source venv/bin/activate"

# Verificação de dependências
if not type eza > /dev/null
    echo "eza não encontrado, instale com: sudo apt install eza"
end

# Comando para ativar o pyenv
source ~/.config/fish/functions/pyenv.fish

# === Função do pyenv ===
function pyenv
  set -lx PATH $HOME/.pyenv/bin $PATH
  command pyenv $argv
end

status --is-interactive; and begin
  set -gx PYENV_ROOT $HOME/.pyenv
  set -gx PATH $PYENV_ROOT/bin $PATH
  source (pyenv init - | psub)
  source (pyenv virtualenv-init - | psub)
end

# === Configuração Starship ===
# O conteúdo abaixo é para o arquivo de configuração do Starship.
# Arquivo starship.toml

# Customizações para cada linguagem ou framework
[aws]
symbol = "  "

[buf]
symbol = " "

[c]
symbol = " "

[conda]
symbol = " "

[crystal]
symbol = " "

[custom.ubuntu_icon]
command = 'echo '
when = true
style = "bold cyan"
format = '[$output]($style) '

[custom.zorin_icon]
command = 'echo '
when = "uname -r | grep -i 'zorin'"
style = "bold cyan"
format = '[$output]($style) '

[custom.mint_icon]
command = 'echo '
when = "uname -r | grep -i 'mint'"
style = "bold cyan"
format = '[$output]($style) '

[dart]
symbol = " "

[directory]
read_only = "󰌾"
style = "bold bright-green"
truncation_length = 1
truncate_to_repo = false
fish_style_pwd_dir_length = 0
format = "[$path]($style)[$read_only]($style) "

# Exibe o ícone Docker () somente se o Dockerfile estiver presente no diretório
[custom.dockerfile_check]
command = "echo ''"
when = "test -f Dockerfile"
style = "bold bright-green"
format = "[$output]($style)"
disabled = false

[elixir]
symbol = " "

[elm]
symbol = " "

[fennel]
symbol = " "

[fossil_branch]
symbol = " "

[git_branch]
symbol = ""
format = "🌱 [$branch]($style) [$git_status]($style) "
style = "bold bright-green"

[git_status]
style = "bold yellow"

[golang]
symbol = " "

[guix_shell]
symbol = " "

[haskell]
symbol = " "

[haxe]
symbol = " "

[hg_branch]
symbol = " "

[hostname]
ssh_symbol = " "

[java]
symbol = " "

[julia]
symbol = " "

[kotlin]
symbol = " "

[lua]
symbol = " "

[memory_usage]
symbol = "󰍛 "

[meson]
symbol = "󰔷 "

[nim]
symbol = "󰆥 "

[nix_shell]
symbol = " "

[nodejs]
symbol = " "

[ocaml]
symbol = " "

[os.symbols]
Alpaquita = " "
Alpine = " "
AlmaLinux = " "
Amazon = " "
Android = " "
Arch = " "
Artix = " "
CentOS = " "
Debian = " "
DragonFly = " "
Emscripten = " "
EndeavourOS = " "
Fedora = " "
FreeBSD = " "
Garuda = "󰛓 "
Gentoo = " "
HardenedBSD = "󰞌 "
Illumos = "󰈸 "
Kali = " "
Linux = " "
Mabox = " "
Macos = " "
Manjaro = " "
Mariner = " "
MidnightBSD = " "
Mint = " "
NetBSD = " "
NixOS = " "
OpenBSD = "󰈺 "
openSUSE = " "
OracleLinux = "󰌷 "
Pop = " "
Raspbian = " "
Redhat = " "
RedHatEnterprise = " "
RockyLinux = " "
Redox = "󰀘 "
Solus = "󰠳 "
SUSE = " "
Ubuntu = " "
Unknown = " "
Void = " "
Windows = "󰍲 "

[package]
symbol = "󰏗 "

[perl]
symbol = " "

[php]
symbol = " "

[pijul_channel]
symbol = " "

[python]
symbol = " "
pyenv_version_name = true
format = "[$symbol$pyenv_version]($style)"

[rlang]
symbol = "󰟔 "

[ruby]
symbol = " "

[rust]
symbol = "󱘗 "

[scala]
symbol = " "

[swift]
symbol = " "

[zig]
symbol = " "

[username]
style_user = "bold bright-green"
style_root = "bold red"
format = "[$user]($style)@"
show_always = true

[time]
disabled = false
format = "🕒 [$time]($style) "
time_format = "%H:%M:%S"
style = "bold yellow"

# Frameworks
[custom.react]
command = 'echo  React'
when = 'test -d node_modules && test -f package.json && grep -i react package.json'
style = "bold cyan"
format = "[$output]($style) "

[custom.vue]
command = 'echo  Vue.js'
when = 'test -d node_modules && test -f package.json && grep -i vue package.json'
style = "bold bright-green"
format = "[$output]($style) "

[custom.angular]
command = 'echo  Angular'
when = 'test -d node_modules && test -f package.json && grep -i angular package.json'
style = "bold red"
format = "[$output]($style) "

[custom.nextjs]
command = 'echo  Next.js'
when = 'test -d node_modules && test -f package.json && grep -i next package.json'
style = "bold yellow"
format = "[$output]($style) "

[custom.django]
command = 'echo  Django'
when = 'test -f manage.py'
style = "bold magenta"
format = "[$output]($style) "

[custom.tailwind]
command = 'echo  Tailwind'
when = 'test -f tailwind.config.js'
style = "bold cyan"
format = "[$output]($style) "

[custom.laravel]
command = 'echo  Laravel'
when = 'test -f artisan'
style = "bold yellow"
format = "[$output]($style)"

[custom.flutter]
command = 'echo  Flutter'
when = 'test -f pubspec.yaml'
style = "bold blue"
format = "[$output]($style)"

[custom.spring_boot]
command = 'echo  Spring Boot'
when = 'test -f pom.xml || test -f build.gradle'
style = "bold magenta"
format = "[$output]($style)"

[custom.android]
command = 'echo '
