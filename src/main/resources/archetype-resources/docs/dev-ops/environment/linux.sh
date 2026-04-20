

# 连接指定服务器并创建目录
ssh -i C:/Users/86187/.ssh/root.pem root@111.230.105.93
mkdir -p big-market
# shellcheck disable=SC2164
cd big-market
mkdir -p big-market-data big-market-web
