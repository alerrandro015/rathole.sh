#!/bin/bash

# Captura o diretório onde este script está localizado
DIRETORIO_DO_SCRIPT=$(cd -- "$(dirname -- "$0")" &> /dev/null && pwd)

echo "O script está na pasta: $DIRETORIO_DO_SCRIPT"

# Exemplo de uso: acessar um arquivo na mesma pasta do script
cat "$DIRETORIO_DO_SCRIPT/config.txt"




##ARRUMAR O TELEFONE 
VERSION="1.0"
 clear
skull_banner() {
cat << "EOF"
⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⢠⣶⣿⣿⣿⣿⣿⣿⣿⣿⣶⣤⡄⠀⠀⠀⠀⠀⠀⠀
⠀⠀⠀⠀⠀⣀⣀⣀⠀⢠⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⡿⠃⠀⠀⠀⠀⠀⠀⠀
⠀⢀⡴⠚⠋⠉⠉⠉⢹⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⡏⠀⠀⠀⠀⠀⠀⠀⠀⠀
⢠⠏⠀⠀⠀⠀⠀⢠⣾⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⡇⠀⠀⠀⠀⠀⠀⠀⠀⠀
⣾⠀⠀⠀⠀⠀⢰⡿⠿⠿⠿⢿⣿⢿⣿⣿⣿⣿⣿⣿⣿⠀⠀⠀⠀⠀⠀⠀⠀⠀
⢿⠀⠀⠀⠀⢠⡟⠀⠀⠀⠀⢀⡏⣼⣿⣿⣿⣿⣿⣿⣿⣇⠀⠀⠀⠀⠀⠀⠀⠀
⠘⢧⡀⠀⠀⣾⠁⠀⠀⠀⢀⡞⢡⣿⣿⣿⣿⣿⣿⣿⣿⣿⡀⠀⠀⠀⠀⠀⠀⠀
⠀⠀⠛⢦⣾⣇⣀⣀⣤⠶⠋⣠⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⣆⠀⠀⠀⠀⠀⠀
⠀⠀⠀⢠⣿⠉⠉⠁⠀⠀⠐⠛⠛⠛⠛⠛⠛⠛⠛⠛⠛⠛⠛⠛⠁⠀⠀⠀⠀⠀
⠀⠀⠀⢸⡇⠀⠀⢀⣴⡶⠀⣴⣾⣿⣿⣿⡇⠀⢸⣿⣿⣿⣿⣧⠀⢻⣷⡄⠀⠀
⠀⠀⠀⣾⠀⠀⢀⣾⣿⠇⢠⣿⣿⣿⣿⣿⡇⠀⢸⣿⣿⣿⣿⣿⡆⠈⣿⣿⡄⠀
⠀⠀⠀⣿⠀⠀⢸⣿⡟⠀⢸⣿⣿⣿⣿⣿⡇⠀⠸⣿⣿⡿⠿⠿⠿⠀⠹⠿⠿⠀
⠀⠀⠀⣿⠀⠀⣠⣤⡀⠀⣠⣤⣤⣤⣤⣤⡄⠀⢀⣤⣤⣤⣤⣤⣤⡀⠀⣤⣤⡄
⠀⠀⢰⡏⠀⢸⣿⣿⡇⠀⣿⣿⣿⣿⣿⣿⡇⠀⢸⣿⣿⣿⣿⣿⣿⡇⠀⣿⣿⣇
⠀⠀⠈⣷⠀⢸⣿⣿⠃⠀⣿⣿⣿⣿⣿⣿⡇⠀⢸⣿⣿⣿⣿⣿⣿⡇⠀⢿⣿⣿
⠀⠀⠀⣿⠀⠘⠛⠛⠀⠀⠛⠛⠛⠛⠛⠋⠁⠀⠀⠉⠉⠉⠉⠉⠉⠁⠀⠈⢉⡉
⠀⠀⠀⣿⠀⢰⣿⣿⡆⠀⣿⣿⣿⣿⣿⣿⣷⠀⠀⣿⣿⣿⣿⣿⣿⡇⠀⣾⣿⣿
⠀⠀⠀⢸⡄⠈⣿⣿⡇⠀⣿⣿⣿⣿⣿⣿⣿⠀⠀⣿⣿⣿⣿⣿⣿⡇⠀⣿⣿⡏
⠀⠀⠀⠸⡇⠀⢿⣿⡇⠀⠻⠿⠿⠿⠿⠿⠿⠀⠀⠿⠿⠿⠿⠿⠿⠃⠀⠻⠿⠃
⠀⠀⠀⠀⢷⠀⠀⣤⣤⠀⢠⣤⣤⣤⣤⣤⣤⠀⠀⣤⣤⣤⣤⣤⣤⠀⢀⣶⣦⠀
⠀⠀⠀⠀⠀⠀⠀⢻⣿⡆⠀⣿⣿⣿⣿⣿⣿⠀⠀⣿⣿⣿⣿⣿⣿⠀⢸⣿⠏⠀
⠀⠀⠀⠀⠀⠀⠀⠀⢿⣷⠀⢻⣿⣿⣿⣿⣿⠀⠀⣿⣿⣿⣿⣿⡇⠀⣿⡟⠀⠀
⠀⠀⠀⠀⠀⠀⠀⠀⠈⢁⠀⠀⢉⣉⣉⣉⣁⠀⠀⣀⣀⣀⣀⡀⠀⢀⡀⠀⠀⠀
⠀⠀⠀⠀⠀⠀⠀⠀⠀⠈⢻⡄⠹⣿⣿⣿⣿⡇ ⣿⣿⣿⣿⡇⢠⠟⠁⠀⠀⠀
⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠻⣿⣿⣿⠇ ⢿⣿⣿⠟⠀⠀⠀⠀
              RatHole V1.0

EOF
}
  echo "Versão:$VERSION"

 clear

skull_banner
##buscas com ia 
# Se o script receber um argumento (ex: --osint), ele pula o menu e vai direto
if [ "$1" == "--osint" ]; then
    NOME=$2
    QUERY=$(echo "$NOME" | tr ' ' '+')
    echo "[✔] Agente Alerrandro em modo caçada: $NOME"
    
    # Abre os sites que você já configurou
    xdg-open "https://www.escavador.com" &
    xdg-open "https://www.jusbrasil.com.br" &
    exit 0
fi

##lançador de apps e de utilitarios comuns
menu() {
cat << EOF
╔══════════════════════════════════════════════╗
║            LANÇADOR DE UTILITÁRIOS           ║
╠══════════════════════════════════════════════╣
║               BUSCA NA INTERNET              ║
║                                              ║
║  [g] Google          [y] YouTube             ║
║  [i] Instagram       [T] Tor Browser         ║
║                                              ║
╠══════════════════════════════════════════════╣
║                   OSINT                      ║
║  [n] Busca por Nome                          ║
║  [e] Buscar Email                            ║
║  [t] Buscar Telefone                         ║
║  [p] Buscar IP                               ║
║                                              ║
╚══════════════════════════════════════════════╝
EOF
 }
menu

##variavel dos buscadores de osint
##buscar pr email
buscar_email() {
    echo "Digite o email para investigar:"
    read EMAIL
       
##Validar o email
  if [[ "$EMAIL" != *"@"* ]]; then
      echo "[✖] Isso não parece um email válido."
      return
  fi
     echo "Buscando informações sobre $EMAIL..."
     echo "Verificando vazamentos..."
     holehe "$EMAIL"
     xdg-open "https://haveibeenpwned.com/account/$EMAIL" &
}
##buscar ip 
buscar_ip() {
    echo "Digite o IP:"
    read IP
##Validar o ip
    if [[ -z "$IP"  ]]; then
    echo "[✖] Isso não parece um ip válido."
     
return
    fi
##Valida se parece um IPv4
        if ! [[ "$IP" =~ ^[0-9]+\.[0-9]+\.[0-9]+\.[0-9]+$ ]]; then
            echo "[✖] Isso não parece um IP válido. Tente algo como 8.8.8.8"
            return
     fi

    echo "[✔] Consultando informações..."
    sleep 0.75

    echo "----- IPINFO -----"
    curl -s https://ipinfo.io/$IP/json | jq

    echo ""
    whois "$IP"
}
##buscar por telefones 
buscar_telefone() {
    echo "Digite o telefone (com DDI):"
    read TEL

    if [[ -z "$TEL" ]]; then
        echo "[✖] Nenhum número digitado."
        return
    fi

    echo "[✔] Iniciando busca para: $TEL"
    sleep 1

    echo "[✔] Abrindo fontes OSINT..."

    xdg-open "https://www.google.com/search?q=$TEL" &
    xdg-open "https://www.truecaller.com/search/br/$TEL" &
    xdg-open "https://www.facebook.com/search/top?q=$TEL" &

    echo "[✔] Busca iniciada no navegador."
}

##variavel dos lançadores
 buscar() {
    echo "O que buscar? ($1)"
    read PESQUISA

    QUERY=$(echo "$PESQUISA" | tr ' ' '+')
    xdg-open "$2$QUERY"
}
##Buscadores
read buscador
clear

case "$buscador" in
g|google|Google)
    buscar "google" "https://google.com.br/search?q="
    ;;

y|youtube|Y)
    buscar "youtube" "https://www.youtube.com/results?search_query="
    ;;

t|tor)
    echo "Abrindo Tor Browser..."
    torbrowser-launcher &
    ;;

i|insta|instagram)
    echo "Abrindo Instagram..."
    xdg-open "https://www.instagram.com" &
    ;;

e|email)
    buscar_email
    ;;
n|nome){
    echo "Digite o nome para investigar:"
    read NOME
      while true; do

    if [[ -z "$NOME" ]]; then
        echo "[✖] Nada digitado. Tente novamente."
        return
    fi

    if ! [[ "$NOME" =~ ^[a-zA-Z]+$ ]]; then
        echo "[✖] Só letras são aceitas. Tente novamente."
        return
    fi

    echo "[✔] $NOME"
    break

done

    QUERY=$(echo "$NOME" | tr ' ' '+')

    echo "Buscando em bases públicas..."

    xdg-open "https://www.econodata.com.br/busca?query=$QUERY" &
    xdg-open "https://www.escavador.com/busca?q=$QUERY" &
    xdg-open "https://www.jusbrasil.com.br/busca?q=$QUERY" &
}
     ;;
ip|IP)
buscar_ip
    ;;
tel|TEL)
   buscar_telefone
   ;;

*)
    echo "Opção inválida!"
    ;;
esac
