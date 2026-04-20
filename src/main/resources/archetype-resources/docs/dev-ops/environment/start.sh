
docker stop ${rootArtifactId}-app:1.0

docker remove ${rootArtifactId}-app:1.0

docker rm ${rootArtifactId}-app

docker run -p 8089:8089 \
--name ${rootArtifactId}-app \
-d lijiaqiang/${rootArtifactId}-app:1.0

echo "容器部署成功" + ${rootArtifactId}

docker logs -f ${rootArtifactId}-app