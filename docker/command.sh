docker run \
--name traccar \
--hostname traccar \
--detach --restart unless-stopped \
--publish 80:8082 \
--publish 5001-5301:5001-5301 \
--publish 5001-5301:5001-5301/udp \
traccar/traccar:latest
