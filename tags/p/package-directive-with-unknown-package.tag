Tag: package-directive-with-unknown-package
Severity: info
Check: debhelper
Explanation: Package-specific debhelper config file doesn't match a package
 Package-specific debhelper config files, like libfoo-dev.docs, don't do
 anything unless libfoo-dev exists in debian/control.  Possibly the
 package was renamed or the filename contains a typo.
