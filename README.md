🚀 TrustBuilder MFA Lib
=======================

📋 Overview
-----------

The MFA Lib SDK is made by TrustBuilder to add MFA features into your iOS application for your Safe-T organization.

📦 Installation
---------------

### Swift Package Manager

Install the TrustBuilder MFA Lib SDK with the [Swift Package Manager](https://docs.swift.org/swiftpm/documentation/packagemanagerdocs/) by adding the URL:

```
https://github.com/trustbuilder/trustbuilder-mfa-lib
```

⚡ Usage
-------

Import the appropriate component in your Swift file to use the SDK:

```
import TrustBuilderMfaLibSwift
```

Refer to our [documentation](https://docs.trustbuilder.com/safe-t/mfa-sdk-mobile-ios) to find out how to use this SDK

🔁 Retrying after a failed `execute()`
--------------------------------------

In `Authentication`, `InAppAuthentication`, `Sealing`, `InAppSealing`, `SecretCodeChange`, `ActivationCodeGeneration` and
`BiokeyRegistration`, the challenge fetched by `setup()` can be used only once. Once `execute()` has generated an OTP from it,
the challenge is used up, even if the server then rejects the OTP (for example, a wrong secret code) or the request fails.

To retry, call `setup()` again, then `execute()`. Calling `execute()` again after the same `setup()` returns `IW_INV_PARAM_ERR`.

📄 License
-------

TrustBuilder MFA Lib is released under the Apache License 2.0. See [LICENSE](./LICENSE) for details
