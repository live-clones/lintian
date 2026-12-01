Tag: copyright-not-using-common-license-for-agpl
Severity: error
Check: debian/copyright
See-Also: debian-policy 12.5
Explanation: The strings "GNU Affero General Public License" or "AGPL-3" appear in the
 copyright file for this package, but the copyright file does not
 reference <code>/usr/share/common-licenses</code> as the location of the AGPL
 on Debian systems.
 .
 If the copyright file must mention the AGPL for reasons other than stating
 the license of the package, please add a Lintian override.
