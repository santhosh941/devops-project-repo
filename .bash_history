cleR
clear
sudo su -
clear
sudo su --
sudo su -
docker --version
clear
mkdir nginx-assignment
cd  nginx-assignment
cd ..
clear
mkdir assignment15
cd assignment15
vi  Dockerfile
sudo docker build -t my-nginx .
sudo docker run -d -p 8080:80 my-nginx
sudo useradd --no-create-home --shell /bin/false prometheus
https://www.fosstechnix.com/install-prometheus-and-grafana-on-ubuntu-22-04/#step-1-creating-prometheus-system-users-and-directory:~:text=sudo%20mkdir%20/etc/prometheus%0Asudo%20mkdir%20/var/lib/prometheus
sudo chown prometheus:prometheus /var/lib/prometheus
sudo mkdir /etc/prometheus
sudo mkdir /var/lib/prometheus
sudo chown prometheus:prometheus /var/lib/prometheus
cd /tmp/
wget https://github.com/prometheus/prometheus/releases/download/v2.46.0/prometheus-2.46.0.linux-amd64.tar.gz
tar -xvf prometheus-2.46.0.linux-amd64.tar.gz
cd prometheus-2.46.0.linux-amd64
sudo mv console* /etc/prometheus
sudo mv prometheus.yml /etc/prometheus
sudo chown -R prometheus:prometheus /etc/prometheus
sudo mv prometheus /usr/local/bin/
sudo chown prometheus:prometheus /usr/local/bin/prometheus
sudo vi /etc/prometheus/prometheus.yml
sudo systemctl daemon-reload
sudo systemctl start prometheus
sudo systemctl enable prometheus
sudo systemctl status prometheus
cd /tmp
cd //prometheus-2.46.0.linux-amd64
cd /prometheus-2.46.0.linux-amd64
wget https://github.com/prometheus/node_exporter/releases/download/v1.6.1/node_exporter-1.6.1.linux-amd64.tar.gz
sudo tar xvfz node_exporter-*.*-amd64.tar.gz
sudo mv node_exporter-*.*-amd64/node_exporter /usr/local/bin/
sudo useradd -rs /bin/false node_exporter
sudo vi  /etc/systemd/system/node_exporter.service
sudo systemctl daemon-reload
sudo systemctl start node_exporter
sudo systemctl enable node_exporter
sudo systemctl status node_exporter
sudo nano /etc/prometheus/prometheus.yml
sudo systemctl restart prometheus
wget -q -O - https://packages.grafana.com/gpg.key | sudo apt-key add -
sudo add-apt-repository "deb https://packages.grafana.com/oss/deb stable main"
sudo apt update
sudo apt install grafana
sudo systemctl status grafana-server
sudo systemctl enable grafana-server
sudo systemctl start grafana-server
sudo systemctl enable grafana-server
sudo systemctl status grafana-server
cleart
clear
git --version
clear
git rebase
cleat
clear
git branch branch1
git config --global user.name santhosh
git config --global user.email  santhosh@gmail.com
git init
git branch
git checkout main
git branch branch1
git branches
git --help
git branch 
git branch branch2
whoami
sudo su --
