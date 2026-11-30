> 📊 **free trading signals — daily picks** · [daily picks](https://194-242-56-10.sslip.io/m/gh)

# Manatee Crypto Payments for WooCommerce

[![Tests](https://github.com/TheRealIceFox/manatee-woocommerce-extension/actions/workflows/tests.yml/badge.svg?branch=main)](https://github.com/TheRealIceFox/manatee-woocommerce-extension/actions/workflows/tests.yml)
[![License: GPL-2.0-or-later](https://img.shields.io/badge/license-GPL--2.0--or--later-blue?style=flat-square)](LICENSE)
[![Requires PHP 8.1+](https://img.shields.io/badge/PHP-8.1%2B-777BB4?style=flat-square&logo=php&logoColor=white)](manatee-bitcoin-payments/manatee-bitcoin-payments.php)
[![Requires WordPress 6.5+](https://img.shields.io/badge/WordPress-6.5%2B-21759B?style=flat-square&logo=wordpress&logoColor=white)](manatee-bitcoin-payments/manatee-bitcoin-payments.php)
[![Requires WooCommerce 8.0+](https://img.shields.io/badge/WooCommerce-8.0%2B-96588A?style=flat-square&logo=woocommerce&logoColor=white)](manatee-bitcoin-payments/manatee-bitcoin-payments.php)

Accept Bitcoin, Bitcoin Cash and Monero through both the classic WooCommerce checkout and Checkout Blocks. Payments are sent to the merchant's receiving wallet. The plugin uses Manatee to create payment requests, shows the address and QR code, and keeps orders up to date via signed webhooks. HPOS is supported.

**[Browse the plugin source](manatee-bitcoin-payments/)** ·
[Plugin entry point](manatee-bitcoin-payments/manatee-bitcoin-payments.php)

Requires WordPress 6.5+, WooCommerce 8.0+, PHP 8.1+ and a Manatee account with Test or Live API credentials. The plugin never asks for wallet seeds or spending keys. It relies on Manatee for receiving addresses, pricing and payment status; see [security details](docs/security.md).

## Install

To build the plugin ZIP, run the following from the repository root (Python 3.12+):

```sh
sh tools/build-plugin-zip.sh
```

Upload `build/manatee-bitcoin-payments.zip` through **Plugins → Add New → Upload
Plugin** and activate it alongside WooCommerce. Open **WooCommerce → Settings →
Payments → Crypto via Manatee** and enter your environment API key and webhook
secret. Start with Test mode.

See the [plugin readme](manatee-bitcoin-payments/readme.txt) for settings, payment
behavior, privacy information and the changelog.

## Development and support

- [Local setup and tests](docs/development.md)
- [Contributing](CONTRIBUTING.md)
- [Maintainer release guide](docs/releasing.md)

Source and unit tests live in `manatee-bitcoin-payments/`; Docker, CI and build
tools live at repository level. JavaScript is loaded directly without a build step.

Report vulnerabilities to **security@manatee-api.io** ([security policy](SECURITY.md)).
Use [WordPress.org support](https://wordpress.org/support/plugin/manatee-bitcoin-payment-gateway-for-woocommerce/)
for installation questions and repository issues for reproducible bugs.
Account information: [manatee-api.io](https://manatee-api.io).

Licensed under [GPL-2.0-or-later](LICENSE).

---

### 📡 Follow

free trading signals — daily picks → https://194-242-56-10.sslip.io/m/gh
