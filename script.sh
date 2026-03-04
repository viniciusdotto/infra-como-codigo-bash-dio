#!/bin/bash

echo "Atualizando sistema..."
apt update && apt upgrade -y
echo "Sistema atualizado"

echo "Instalando Apache2..."
apt install apache2 -y
systemctl start apache2
systemctl enable apache2
echo "Instalação do Apache2 concluída"

echo 'Instalando unzip...'
apt install unzip -y
echo 'Instalação do unzip concluída'

echo "Baixando e instalando arquivos do website..."
wget -P /tmp https://github.com/denilsonbonatti/linux-site-dio/archive/refs/heads/main.zip
unzip /tmp/main.zip -d /tmp/
mv /tmp/linux-site-dio-main/* /var/www/html/
rm -r /tmp/linux-site-dio-main
rm /tmp/main.zip

IP_ADDRESS=$(hostname -I)

echo "Website implantado com sucesso!"
echo "Endereço IP do servidor: $IP_ADDRESS"