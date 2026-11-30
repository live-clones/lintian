Tag: copyright-not-using-common-license-for-cc-by-sa-4.0
Severity: error
Check: debian/copyright
See-Also: debian-policy 12.5
Explanation: The strings "CC-BY-SA-4.0" and "Creative Commons Attribution-ShareAlike 4.0 International"
 appear in the copyright file for this package, but the copyright file does not
 reference <code>/usr/share/common-licenses</code> as the location of the CC
 on Debian systems.
 .
 If the copyright file must mention the these for reasons other than stating
 the license of the package, please add a Lintian override.
