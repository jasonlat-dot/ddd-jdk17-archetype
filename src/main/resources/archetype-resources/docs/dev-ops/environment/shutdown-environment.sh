docker stop mysql_13308
echo 'mysql服务已停止'
docker rm mysql_13308
echo '已删除mysql容器'

docker stop redis-admin
echo 'redis-admin服务已停止'
docker rm redis-admin
echo '已删除redis-admin容器'

docker stop redis
echo 'redis服务已停止'
docker rm redis
echo '已删除redis容器'