


chmod +x ./build.sh ./start.sh

./build.sh
./start.sh

# shellcheck disable=SC2164
cd clash-for-linux-master
vim .env
telnet -a 111.230.105.93 -p 16380
# shellcheck disable=SC2211
https://13fc5cf9-f37f-46ce-b1e4-2a996d689731.ppgnginx.com/api/v1/client/subscribe?token=31241d82386c894548ac5414f60f1d4c&flag=shadowrocket


ssh -i C:/Users/86187/.ssh/bigmarket.pem root@111.230.105.93
chmod -R 777 /root/clash-for-linux-master
vim /etc/profile
export http_proxy=127.0.0.1:7890
export https_proxy=127.0.0.1:7890
source /etc/profile

/root/clash-for-linux-master/start.sh
source /etc/profile.d/clash.sh
proxy_on
proxy_off

# 代理
export http_proxy=http://127.0.0.1:7890
export https_proxy=http://127.0.0.1:7890

