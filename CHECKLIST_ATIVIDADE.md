# 📋 Checklist da Atividade Docker

## 🎯 Objetivo
Criar, testar e publicar uma imagem Docker de uma aplicação simples.

## ✅ Progresso da Atividade

### Passo 1: ✅ Criar um pequeno projeto de aplicação
- [x] Aplicação Node.js com Express
- [x] Servidor web na porta 3000
- [x] Interface HTML responsiva e moderna
- [x] API REST com endpoints de status
- [x] Arquivo package.json configurado
- [x] Dependências instaladas e testadas

### Passo 2: ✅ Escrever um Dockerfile para o projeto
- [x] Dockerfile otimizado criado
- [x] Imagem base Node.js Alpine
- [x] Configurações de segurança (usuário não-root)
- [x] Otimizações de cache
- [x] Arquivo .dockerignore configurado

### Passo 3: ⏳ Construir a imagem localmente
- [ ] **Docker Desktop instalado** ← **PENDENTE**
- [ ] Comando: `docker build -t docker-demo-app .`
- [ ] Verificar se a imagem foi criada: `docker images`
- [ ] **Status**: Aguardando instalação do Docker

### Passo 4: ⏳ Rodar e testar o container localmente
- [ ] **Docker Desktop instalado** ← **PENDENTE**
- [ ] Comando: `docker run -p 3000:3000 docker-demo-app`
- [ ] Testar acesso: http://localhost:3000
- [ ] Testar API: `curl http://localhost:3000/api/status`
- [ ] **Status**: Aguardando instalação do Docker

### Passo 5: ⏳ Criar uma conta no Docker Hub
- [ ] Acessar: https://hub.docker.com/
- [ ] Criar conta gratuita
- [ ] Verificar email de confirmação
- [ ] **Status**: Pode ser feito agora mesmo

### Passo 6: ⏳ Publicar a imagem no Docker Hub
- [ ] **Docker Desktop instalado** ← **PENDENTE**
- [ ] Login: `docker login`
- [ ] Tag: `docker tag docker-demo-app <username>/docker-demo-app:latest`
- [ ] Push: `docker push <username>/docker-demo-app:latest`
- [ ] **Status**: Aguardando instalação do Docker

## 🚀 Comandos para Executar (Após instalar o Docker)

### Construção e Teste Local
```bash
# 1. Construir a imagem
docker build -t docker-demo-app .

# 2. Verificar se foi criada
docker images

# 3. Executar o container
docker run -p 3000:3000 docker-demo-app

# 4. Em outro terminal, testar
curl http://localhost:3000/api/status
```

### Publicação no Docker Hub
```bash
# 1. Fazer login
docker login

# 2. Taggear a imagem (substitua SEU_USERNAME)
docker tag docker-demo-app SEU_USERNAME/docker-demo-app:latest

# 3. Fazer push
docker push SEU_USERNAME/docker-demo-app:latest

# 4. Verificar no Docker Hub
# Acesse: https://hub.docker.com/r/SEU_USERNAME/docker-demo-app
```

## 📁 Arquivos Criados

- ✅ `app.js` - Servidor Express.js
- ✅ `package.json` - Configurações e dependências
- ✅ `public/index.html` - Interface web
- ✅ `Dockerfile` - Configuração do container
- ✅ `.dockerignore` - Arquivos a ignorar
- ✅ `README.md` - Documentação completa
- ✅ `docker-commands.bat` - Script de comandos
- ✅ `INSTALACAO_DOCKER.md` - Guia de instalação
- ✅ `CHECKLIST_ATIVIDADE.md` - Este arquivo

## 🔧 Próximas Ações

### Imediato (Pode fazer agora)
1. **Criar conta no Docker Hub**: https://hub.docker.com/
2. **Ler a documentação**: README.md e INSTALACAO_DOCKER.md
3. **Preparar username** para taggear a imagem

### Após instalar o Docker
1. **Verificar instalação**: `docker --version`
2. **Construir imagem**: `docker build -t docker-demo-app .`
3. **Testar container**: `docker run -p 3000:3000 docker-demo-app`
4. **Publicar no Hub**: Seguir comandos do README.md

## 📊 Status Geral

**Progresso**: 2/6 passos completados (33%)

**Próximo marco**: Instalação do Docker Desktop

**Tempo estimado restante**: 30-60 minutos (após instalar Docker)

---

**💡 Dica**: Enquanto aguarda a instalação do Docker, explore o código criado e entenda como funciona cada parte da aplicação!
