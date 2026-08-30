# Simple Pattern Privacy Policy

**Last updated: August 30, 2026**

This policy covers the Simple Pattern iOS and Android apps. Core patterns, presets, vault media, preferences, session history, and motion or audio-reactive processing stay on the device unless you deliberately start Android's optional Remote Control feature.

## Local app data

- Motion-sensor values and microphone sound levels are processed in real time for reactive haptics. The apps do not upload raw motion samples or microphone recordings.
- Custom patterns, session history, preferences, and imported vault media are stored in each platform's app-private storage.
- No account is required. We do not collect precise GPS location, health records, facial data, or your contacts.
- You can delete local content in the app. Uninstalling removes app-private storage, subject to platform backup settings.

## Purchases

The iOS edition uses the **Apple App Store** for subscriptions and purchases. The Android edition uses **Google Play Billing**. Apple or Google processes the payment information; Simple Pattern does not receive or store your full payment-card details.

- [Apple Privacy Policy](https://www.apple.com/legal/privacy/)
- [Google Payments Privacy Notice](https://payments.google.com/payments/apis-secure/get_legal_document?ldo=0&ldt=privacynotice)

## Android advertising and consent

The Android free tier includes **Google Mobile Ads**. Google's SDK automatically collects and shares IP address (used to estimate general location), app interactions, diagnostic information, and device or account identifiers for advertising, analytics, and fraud-prevention purposes. Data is encrypted in transit. See [Google's Privacy Policy](https://policies.google.com/privacy).

Google's **User Messaging Platform** requests advertising consent where required. When Google requires a persistent control, open Android Settings inside Simple Pattern and select **Privacy choices** to review or change your advertising consent. The iOS edition described by this policy does not include Google Mobile Ads.

The Android release does not include Firebase Analytics.

## Android optional encrypted remote control

Remote Control is optional and connects only when you create or join a session. The Android app connects to the Simple Pattern relay at `wss://simplepattern.learn-music-free.com/ws`. The relay processes a short-lived room code, connection timestamps, public-key material, encrypted relay payloads, and the connection IP address used for rate limiting and service security.

Commands are encrypted between paired devices before relay using P-256 key agreement, HKDF-SHA256, and AES-GCM. The relay does not receive plaintext command content. Rooms expire after 30 minutes. Rate-limit metadata is stored only in server memory. The current deployed implementation may keep an inactive IP entry until the process restarts or that address reconnects; a bounded cleanup update is being prepared before Android production rollout.

## Children

Simple Pattern does not knowingly request personal information from children under 13. The app requires no account or profile.

## Your rights and choices

Depending on where you live, privacy law may provide rights to access, correct, delete, or restrict personal data. Use the local deletion controls, select **Privacy choices** on Android when available, or contact us.

## Medical disclaimer

Simple Pattern is a relaxation and entertainment app, not a medical device. It is not intended for diagnosis, treatment, or therapy.

## Contact

Email: williamjiaminus@gmail.com

GitHub: [https://github.com/williamjiamin/Simple-Pattern](https://github.com/williamjiamin/Simple-Pattern)
