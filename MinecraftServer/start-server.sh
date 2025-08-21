sudo firewall-cmd --permanent --add-port=25565/tcp
sudo firewall-cmd --reload

java -Xmx4G -Xms1G -jar ./server.jar nogui
