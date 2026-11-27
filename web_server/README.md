# Web server

These answer files transfer a file to the assigned server and configure Nginx
to serve a home page, redirect `/redirect_me`, and return a custom 404 page.

## Files

- `0-transfer_file`: copies a file to a server user's home directory.
- `1-install_nginx_web_server`: installs Nginx and serves the required home
  page.
- `2-setup_a_domain_name`: contains only the registered root `.tech` domain.
  Add the domain after registering it and pointing its A record to the web-01
  server.
- `3-redirection`: configures a permanent redirect.
- `4-not_found_page_404`: configures the required custom 404 response.
- `5-design_a_beautiful_404_page.html`: a styled standalone 404 page.
