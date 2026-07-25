#!/bin/bash


criar_usuario()
{

read -p "Nome do usuário: " nome

echo "$nome" >> ../data/users.db

echo "Usuário criado!"

}


listar_usuario()
{

echo "===== UTILIZADORES ====="

cat ../data/users.db

}


remover_usuario()
{

read -p "Usuário remover: " nome

grep -v "^$nome$" ../data/users.db > temp

mv temp ../data/users.db

echo "Usuário removido!"

}
