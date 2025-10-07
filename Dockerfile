FROM debian:stable-slim

# Copy the Linux binary into the container
COPY server_test /bin/server_test

# Set the PORT environment variable
ENV PORT=8991

# Run the server when container starts
CMD ["/bin/server_test"]