# Web stack debugging 2

- `0-iamsomeoneelse` runs `whoami` as the user supplied on the command line.
- `1-run_nginx_as_nginx` writes a dedicated Nginx configuration that listens
  on all IPv4 addresses on port 8080 and runs under the unprivileged `nginx`
  user.
