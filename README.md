# 🐳 Docker Demo App

Uma aplicação web simples criada para demonstrar o uso do Docker, desde a construção local até a publicação no Docker Hub.

## 🚀 Funcionalidades

- **Servidor Express.js** rodando na porta 3000
- **Interface web responsiva** com design moderno
- **API REST** com endpoints de status e health check
- **Containerizado** e pronto para produção

## 📋 Pré-requisitos

- Docker instalado e funcionando
- Conta no Docker Hub (para publicação)

## 🛠️ Como usar

### 1. Construir a imagem localmente

```bash
docker build -t docker-demo-app .
```

### 2. Executar o container localmente

```bash
docker run -p 3000:3000 docker-demo-app
```

### 3. Acessar a aplicação

Abra seu navegador e acesse: http://localhost:3000

### 4. Testar a API

```bash
# Status da aplicação
curl http://localhost:3000/api/status

# Health check
curl http://localhost:3000/health
```

## 🐳 Comandos Docker úteis

```bash
# Listar containers em execução
docker ps

# Parar um container
docker stop <container_id>

# Remover um container
docker rm <container_id>

# Listar imagens
docker images

# Remover uma imagem
docker rmi docker-demo-app

# Executar em modo detached (background)
docker run -d -p 3000:3000 --name demo-app docker-demo-app

# Ver logs do container
docker logs demo-app
```

## 📤 Publicando no Docker Hub

### 1. Fazer login no Docker Hub

```bash
docker login
```

### 2. Taggear a imagem com seu username

```bash
docker tag docker-demo-app <seu-username>/docker-demo-app:latest
```

### 3. Fazer push para o Docker Hub

```bash
docker push <seu-username>/docker-demo-app:latest
```

### 4. Executar a imagem do Docker Hub

```bash
docker run -p 3000:3000 <seu-username>/docker-demo-app:latest
```

## 🏗️ Estrutura do Projeto

```
.
├── app.js              # Servidor Express.js
├── package.json        # Dependências e scripts
├── Dockerfile          # Configuração do container
├── .dockerignore       # Arquivos a ignorar no build
├── public/             # Arquivos estáticos
│   └── index.html      # Página principal
└── README.md           # Este arquivo
```

## 🔧 Tecnologias Utilizadas

- **Node.js** - Runtime JavaScript
- **Express.js** - Framework web
- **Docker** - Containerização
- **HTML5/CSS3** - Interface frontend

## 📚 Aprendizados

Esta atividade demonstra:

1. ✅ Criação de uma aplicação web simples
2. ✅ Escrita de um Dockerfile otimizado
3. ✅ Construção local de imagem Docker
4. ✅ Execução e teste de containers
5. ✅ Publicação no Docker Hub
6. ✅ Boas práticas de containerização

## 🎯 Próximos Passos

- Implementar testes automatizados
- Configurar CI/CD com GitHub Actions
- Adicionar monitoramento e logs
- Implementar múltiplos ambientes (dev, staging, prod)

---

**Desenvolvido para fins educacionais** 🎓
