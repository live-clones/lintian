Tag: multiarch-same-resolvers-disagree
Severity: warning
Check: fields/package-relations
Explanation: The package is marked <code>Multi-Arch: same</code>, but has a
 <code>Breaks</code> and/or <code>Conflicts</code> on a package that is
 mentioned in <code>Provides</code>. Such situations cause package managers
 to disagree whether <code>Breaks</code> or <code>Replaces</code> apply to
 other architecture instances of the package. Unless <code>Breaks</code>
 and <code>Conflicts</code> can be narrowed to not match provided packages
 (e.g. via version restrictions), the fallback solution is dropping
 <code>Multi-Arch: same</code>. The package is not coinstallable as is.
See-Also: Bug#770301, Bug#1155459
