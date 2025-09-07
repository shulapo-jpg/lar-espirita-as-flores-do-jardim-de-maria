# entrar na pasta do projeto
cd /caminho/para/sistema-inscricoes-240

# iniciar repositório git
git init

# adicionar todos os arquivos
git add .

# criar primeiro commit
git commit -m "Primeiro commit - sistema de inscrições"

# definir branch principal
git branch -M main

# adicionar remote para o GitHub (troque pela URL do seu repositório)
git remote add origin git@github.com:SEU_USUARIO/sistema-inscricoes-240.git

# enviar para o GitHub
git push -u origin main
