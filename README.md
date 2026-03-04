# Linux Web Server Provisioning Script

Script de provisionamento automático de um servidor web Apache em ambientes Linux (Debian/Ubuntu), desenvolvido como parte de atividade prática da trilha Linux da DIO.

---

## Descrição

Este script automatiza a configuração completa de um servidor web, realizando as seguintes etapas:

- Atualização do sistema operacional
- Instalação e inicialização do Apache2
- Instalação do utilitário Unzip
- Download da aplicação web a partir do repositório oficial
- Deploy dos arquivos no diretório padrão do Apache (`/var/www/html/`)
- Exibição do endereço IP do servidor ao final

---

## Testando o servidor

Após a execução do script, acesse no navegador o IP exibido no terminal:

```
http://<IP_DO_SERVIDOR>
```

---

## Estrutura do repositório

```
.
├── script.sh       # Script de provisionamento
└── README.md      # Documentação
```

---

## Observação

Desenvolvido como atividade prática da trilha **Linux Fundamentals** na [DIO](https://www.dio.me/).