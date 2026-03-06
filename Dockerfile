# Let's start with a simple lightweight Debian Linux OS:
FROM debian:stable-slim
# COPY source destination
COPY goserver /bin/goserver
# Add an ENV command to your Dockerfile to set the port within the image.
ENV PORT=8991
# Add a CMD command as the last line in the Dockerfile. 
# This automatically starts the server process in the container when we run it.
CMD ["/bin/goserver"]