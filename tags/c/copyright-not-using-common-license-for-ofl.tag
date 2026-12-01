Tag: copyright-not-using-common-license-for-ofl
Severity: error
Check: debian/copyright
See-Also: debian-policy 12.5
Explanation: The strings "OFL-1.1" and "SIL Open Font License Version 1.1"
 appear in the copyright file for this package, but the copyright file does not
 reference <code>/usr/share/common-licenses</code> as the location of the OFL-1.1
 on Debian systems.
 .
 If the copyright file must mention the these for reasons other than stating
 the license of the package, please add a Lintian override.
