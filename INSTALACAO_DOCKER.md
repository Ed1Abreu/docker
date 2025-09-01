# 🐳 Guia de Instalação do Docker

## 📋 Pré-requisitos

- Windows 10/11 (versão 1903 ou superior)
- WSL2 habilitado (recomendado)
- 4GB RAM mínimo (8GB recomendado)
- 20GB espaço em disco

## 🚀 Instalação do Docker Desktop

### Passo 1: Baixar o Docker Desktop
1. Acesse: https://www.docker.com/products/docker-desktop/
2. Clique em "Download for Windows"
3. Baixe o instalador `Docker Desktop Installer.exe`

### Passo 2: Executar o Instalador
1. Execute o arquivo baixado como administrador
2. Siga o assistente de instalação
3. **IMPORTANTE**: Marque a opção "Use WSL 2 instead of Hyper-V"
4. Clique em "OK" para instalar

### Passo 3: Configurar WSL2 (se necessário)
Se o WSL2 não estiver habilitado, execute no PowerShell como administrador:

```powershell
# Habilitar recursos do Windows
dism.exe /online /enable-feature /featurename:Microsoft-Windows-Subsystem-Linux /all /norestart
dism.exe /online /enable-feature /featurename:VirtualMachinePlatform /all /norestart

# Reiniciar o computador
Restart-Computer
```

Após reiniciar, execute:

```powershell
# Baixar e instalar o kernel do WSL2
wsl --set-default-version 2
```

### Passo 4: Iniciar o Docker Desktop
1. Após a instalação, reinicie o computador
2. Procure por "Docker Desktop" no menu iniciar
3. Execute o Docker Desktop
4. Aguarde a inicialização (pode demorar alguns minutos na primeira vez)

### Passo 5: Verificar a Instalação
Abra o PowerShell e execute:

```powershell
docker --version
docker run hello-world
```

## 🔧 Configurações Recomendadas

### Recursos do Sistema
- **Memory**: 4GB mínimo, 8GB recomendado
- **Swap**: 1GB mínimo
- **Disk image size**: 64GB (padrão)

### Configurações Avançadas
1. Abra o Docker Desktop
2. Clique no ícone de engrenagem (⚙️)
3. Vá para "Resources" → "Advanced"
4. Ajuste conforme necessário

## 🚨 Solução de Problemas Comuns

### Erro: "Docker Desktop is starting..."
- Aguarde alguns minutos na primeira inicialização
- Verifique se o WSL2 está funcionando
- Reinicie o Docker Desktop

### Erro: "WSL2 installation is incomplete"
- Execute: `wsl --update`
- Reinicie o computador

### Erro: "Hyper-V is not enabled"
- Habilite a virtualização na BIOS
- Use WSL2 em vez de Hyper-V

### Performance lenta
- Aumente a memória alocada no Docker Desktop
- Use WSL2 em vez de Hyper-V
- Desative o antivírus temporariamente

## ✅ Verificação da Instalação

Após a instalação, execute estes comandos para verificar:

```powershell
# Versão do Docker
docker --version

# Informações do sistema Docker
docker system info

# Teste básico
docker run hello-world

# Listar imagens
docker images

# Listar containers
docker ps -a
```

## 🎯 Próximos Passos

Após a instalação bem-sucedida, você poderá:

1. ✅ Construir imagens Docker
2. ✅ Executar containers
3. ✅ Publicar no Docker Hub
4. ✅ Completar a atividade prática

## 📚 Recursos Adicionais

- [Documentação oficial do Docker](https://docs.docker.com/)
- [Docker Hub](https://hub.docker.com/)
- [WSL2 Documentation](https://docs.microsoft.com/en-us/windows/wsl/)

---

**💡 Dica**: Se encontrar problemas, tente desinstalar completamente o Docker Desktop e reinstalar seguindo este guia passo a passo.
