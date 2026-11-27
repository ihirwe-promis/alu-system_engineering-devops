# SSH

- `0-use_a_private_key` connects as `ubuntu` using `~/.ssh/school`.
- `1-create_ssh_key_pair` creates a 4096-bit RSA key named `school` with the
  required passphrase.
- `2-ssh_config` configures the local SSH client to use that key and refuse
  password authentication.
