# GitHub Actions

The build workflow validates every push and pull request by rebuilding,
16 KB-aligning, and signing the APK with a temporary CI debug key.

The release workflow publishes a signed APK to a GitHub release. Configure
these repository secrets before running it:

- `MORA_KEYSTORE_BASE64`: base64-encoded release keystore.
- `MORA_KEYSTORE_PASSWORD`: release keystore password.
- `MORA_KEY_ALIAS`: release key alias.
- `MORA_KEY_PASSWORD`: release key password.

Run the release workflow manually from the Actions tab, or push the `mora-vi`
tag. The workflow uses `release/mora-vi` by default for manual runs.
