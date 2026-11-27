# Raise Nginx's open-file limit so it can handle concurrent requests.
exec { 'raise-nginx-ulimit':
  command => "/bin/sed -i 's/^ULIMIT=.*/ULIMIT=\"-n 4096\"/' /etc/default/nginx && /usr/sbin/service nginx restart",
  onlyif  => "/bin/grep -q '^ULIMIT=\"-n 15\"$' /etc/default/nginx",
}
