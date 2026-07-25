#!/bin/bash

BASE_DIR="$(cd "$(dirname "$0")" && pwd)"

source "$BASE_DIR/utils.sh"
source "$BASE_DIR/user.sh"

clear

titulo

while true
do

echo
echo "========= USER MANAGER ========="
echo "1 - Criar utilizador"
echo "2 - Listar utilizadores"
echo "3 - Remover utilizador"
echo "4 - Sair"

read -p "Escolha: " op

case $op in

1) criar_usuario ;;
2) listar_usuario ;;
3) remover_usuario ;;
4) exit ;;

*) echo "Opção inválida" ;;

esac

done
