whoami
pwd
uname -a
docker --version
sudo apt update
# Add Docker's official GPG key:
sudo apt update
sudo apt install ca-certificates curl
sudo install -m 0755 -d /etc/apt/keyrings
sudo curl -fsSL https://download.docker.com/linux/ubuntu/gpg -o /etc/apt/keyrings/docker.asc
sudo chmod a+r /etc/apt/keyrings/docker.asc
# Add the repository to Apt sources:
sudo tee /etc/apt/sources.list.d/docker.sources <<EOF
Types: deb
URIs: https://download.docker.com/linux/ubuntu
Suites: $(. /etc/os-release && echo "${UBUNTU_CODENAME:-$VERSION_CODENAME}")
Components: stable
Signed-By: /etc/apt/keyrings/docker.asc
EOF

sudo apt update
sudo apt install docker-ce docker-ce-cli containerd.io docker-buildx-plugin docker-compose-plugin
sudo systemctl status docker
docker --version
docker ps
sudo usermod -aG docker $USER
docker ps
sudo usermod -aG docker $USER
docker ps
sudo usermod -aG docker $USER
docker ps
exit
docker --version
docker ps
docker run nginx
docker exec -it web/bin/sh
docker exec [OPTIONS] CONTAINER COMMAND
docker ps
docker exec 2a0e0a904cb9 CONTAINER COMMAND
docker exec [OPTIONS] CONTAINER COMMAND [ARG...]
docker exec -it 2a0e0a904cb9 /bin/sh
pw
pwd
ls
cd /user/share/nginx/html
mkdir docker-basic
cd docker-basic
nano app.py
nano requirements.txt
nano Dockerfile
docker ps
rmi nginx
dockerrmi nginx
docker rmi nginx
cd ..
docker rmi nginx
sudo docker rmi nginx
docker rmi 2a0e0a904cb9 
docker ps
docker rmi nginx:latest
docker stop web
docker rm web
docker rmi nginx:latest
docker rmi -f nginx:latest
docker ps
clear
cd docker-basic
docker build -t chandru-basic-app .
docker run -d -p 5000:5000 --name basic-app chandru-basic-app
las
ls
cd docker-basic
ls
nano docker-compose.yml
docker-compose up -d
sudo apt install docker-compose
docker-compose up -d
clear
clone https://github.com/Chand2302/Jenkins-shared-library
git clone https://github.com/Chand2302/Jenkins-shared-library.git
ls
cd Jenkins-shared-library
ls
nano vars/
cd vars/
mkdir -p vars src/com/devops resources
ls
mkdir -p Baby
ls
rm Baby
rm -r Baby
ls
cd vars
mkdir buildApp.groovy
ls
cd ..
ls
cd src
mkdir com/devops/utils.groovy
ls
cd ..
git init
git commit -m "first commit"
git branch -M main
git remote add origin https://github.com/tamiltutera/jenkins-shared-library.git
git push -u origin main
git add vars/buildApp.groovy src/com/devops/utils.groovy
git commit -m "Added shared library structure with comments"
ls
git push -u origin main
