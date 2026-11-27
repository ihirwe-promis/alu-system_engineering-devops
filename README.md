# SSH

This project covers SSH key authentication and client configuration for the
Ubuntu server assigned to this project.

## Files

- `ssh/0-use_a_private_key`: connects as `ubuntu` using `~/.ssh/school`.
- `ssh/1-create_ssh_key_pair`: creates a 4096-bit RSA key pair named `school`
  with the required passphrase.
- `ssh/2-ssh_config`: configures the local SSH client to use the `school` key
  and disable password authentication.

Run `ssh/1-create_ssh_key_pair` from the directory where you want the key pair
created. Add `school.pub` to your intranet profile as required by the server
setup instructions. After the server accepts your key, install the provided
grader public key in the server account's `~/.ssh/authorized_keys` file.
