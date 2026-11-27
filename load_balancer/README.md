# Load balancer

- `0-custom_http_response_header` installs Nginx and adds the `X-Served-By`
  header using the hostname of the machine serving the request.
- `1-install_load_balancer` installs HAProxy and configures round-robin
  traffic distribution across web-01 and web-02.

Run `0-custom_http_response_header` on both web servers. Run
`1-install_load_balancer` on lb-01.
