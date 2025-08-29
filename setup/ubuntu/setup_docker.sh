sudo apt-get update
sudo apt-get install -y docker.io
sudo systemctl start docker
sudo systemctl enable docker
sudo usermod -aG docker $USER
newgrp docker
docker --version    
sudo apt-get install -y docker-compose
docker-compose --version
sudo apt-get install -y git
git --version
sudo apt-get install -y curl
curl --version
sudo apt-get install -y wget
wget --version