@echo off
echo ========================================
echo    🐳 DOCKER DEMO APP - COMANDOS
echo ========================================
echo.

echo [1] Construir a imagem Docker:
echo docker build -t docker-demo-app .
echo.

echo [2] Executar o container:
echo docker run -p 3000:3000 docker-demo-app
echo.

echo [3] Executar em background:
echo docker run -d -p 3000:3000 --name demo-app docker-demo-app
echo.

echo [4] Ver containers rodando:
echo docker ps
echo.

echo [5] Ver logs do container:
echo docker logs demo-app
echo.

echo [6] Parar o container:
echo docker stop demo-app
echo.

echo [7] Remover o container:
echo docker rm demo-app
echo.

echo [8] Listar imagens:
echo docker images
echo.

echo [9] Remover a imagem:
echo docker rmi docker-demo-app
echo.

echo ========================================
echo    📤 PUBLICAÇÃO NO DOCKER HUB
echo ========================================
echo.

echo [10] Fazer login no Docker Hub:
echo docker login
echo.

echo [11] Taggear a imagem (substitua SEU_USERNAME):
echo docker tag docker-demo-app SEU_USERNAME/docker-demo-app:latest
echo.

echo [12] Fazer push para o Docker Hub:
echo docker push SEU_USERNAME/docker-demo-app:latest
echo.

echo [13] Executar a imagem do Docker Hub:
echo docker run -p 3000:3000 SEU_USERNAME/docker-demo-app:latest
echo.

echo ========================================
echo    🧪 TESTES DA APLICAÇÃO
echo ========================================
echo.

echo [14] Testar a API (quando rodando):
echo curl http://localhost:3000/api/status
echo.

echo [15] Health check:
echo curl http://localhost:3000/health
echo.

echo [16] Acessar no navegador:
echo http://localhost:3000
echo.

pause
