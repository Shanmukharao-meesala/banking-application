sudo apt update -y
sudo apt install docker.io -y
docker --version
docker run -d -p 8080:8080 -p 50000:50000 --name jenkins --restart=always -v jenkins_home:/var/jenkins_home jenkins/jenkins:lts
docker ps
docker exec jenkins cat /var/jenkins_home/secrets/initialAdminPassword
sudo usermod -aG docker ubuntu
newgrp docker
docker exec -it jenkins bash
sudo sysctl -w vm.max_map_count=262144
docker run -d --name sonarqube -p 9000:9000 --restart=always sonarqube:lts-community
sudo dd if=/dev/zero of=/swapfile bs=1M count=4096
sudo chmod 600 /swapfile
sudo mkswap /swapfile
sudo swapon /swapfile
echo '/swapfile none swap sw 0 0' | sudo tee -a /etc/fstab
docker run -d --name sonarqube -p 9000:9000 --restart=always sonarqube:lts-community
lsblk
sudo growpart /dev/xvda 1
sudo growpart /dev/nvme0n1 1
sudo resize2fs /dev/nvme0n1p1
df -h /
docker run -d --name sonarqube -p 9000:9000 --restart=always sonarqube:lts-community
mkdir ~/banking-app && cd ~/banking-app
git clone https://github.com/Shanmukharao-meesala/sudoku-puzzle.git .
git clone https://github.com/Shanmukharao-meesala/sudoku-puzzle.git . && rm -rf .git
rm -rf ~/banking-app && mkdir ~/banking-app && cd ~/banking-app
git clone https://github.com/Shanmukharao-meesala/sudoku-puzzle.git . && rm -rf .git
rm -rf ~/banking-app && mkdir ~/banking-app && cd ~/banking-app
git clone https://github.com/vctvel/spring-boot-banking-web-app.git . && rm -rf .git
rm -rf ~/banking-app && mkdir ~/banking-app && cd ~/banking-app
git clone https://github.com/vctvel/spring-boot-banking-web-app.git .
rm -rf ~/banking-app && mkdir ~/banking-app && cd ~/banking-app
git clone https://github.com/RameshMF/banking-management-system-springboot.git .
