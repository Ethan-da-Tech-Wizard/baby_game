# Security Policy

## Supported Versions

Security updates are applied to the latest commit on the `main` branch.

| Version | Supported |
| ------- | --------- |
| `main`  | Yes       |

## Security Model

Baby Game is designed as a 100% offline-first toddler sensory web application:

- **Zero third-party network requests:** All assets, styles, and scripts are served locally with rounded system font fallbacks.
- **Strict Content Security Policy (CSP):** Both `index.html` and `studio.html` enforce a strict `<meta http-equiv="Content-Security-Policy">` blocking external connections (`connect-src 'none'`), embedded objects (`object-src 'none'`), and remote script/style loading.
- **No telemetry or tracking:** No analytics, cookies, or external beacons are used.

## Reporting a Vulnerability

If you discover a security issue, please report it responsibly using **GitHub Security Advisories** (Private Vulnerability Reporting) on this repository:

1. Navigate to the **Security** tab of this repository.
2. Select **Advisories** → **Report a vulnerability**.
3. Provide a clear description of the issue, affected file(s), and reproduction steps.

Please do not open public GitHub issues for undisclosed security vulnerabilities.
