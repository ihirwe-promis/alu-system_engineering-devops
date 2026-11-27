# Fix the misspelled WordPress locale include that causes Apache to return 500.
exec { 'fix-wordpress-locale-include':
  command => "/bin/sed -i 's/class-wp-locale\\.phpp/class-wp-locale.php/' /var/www/html/wp-settings.php",
  onlyif  => "/bin/grep -Fq 'class-wp-locale.phpp' /var/www/html/wp-settings.php",
}
