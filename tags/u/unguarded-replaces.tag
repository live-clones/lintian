Tag: unguarded-replaces
Severity: warning
Check: fields/package-relations
See-Also: debian-policy 7.6
Explanation: This package declares that replaces another package without
 further restrictions. If the package being replaced is supposed to go
 away entirely, an unversioned <code>Replaces</code> declaration should
 be combined with an unversioned <code>Conflicts</code> declaration.
 If files are being replaced in an old version, the <code>Replaces</code>
 declaration should include a <code>(<< ...)</code> version constraint.
