# Rent Log: Landlord Tracker — App Store Connect listing pack (PREPARED, not submitted)

Copy mirrors the Google Play listing record for the same app (source:
`/home/hatch/workspace/google-play-apps/rent-log/release/listing/listing-text.md`),
with store wording adapted for the App Store and the feature lists matched
to the shipped v1.0.1 core. Pricing parity verified 2026-12-16 from the
filed core + v1.0.1 BUILD-RECORD: FREE (1 property + 24 ledger entries,
due-vs-received with paid/partial/late status, expense entries,
expected-vs-collected totals) + $0.99 `pro_unlock` IAP (unlimited
properties and entries, printable PDF rent roll report, CSV exports
of rent entries + expenses, backup & restore).

## Identity
- **Name:** `Rent Log: Landlord Tracker` (26 — exact Play title parity)
- **Subtitle:** `Offline rent roll for landlords` (30)
- **Bundle ID:** com.mergifystudios.rentlog
- **SKU:** rentlog-ios
- **Categories:** Business (primary) — Play: Business (alt: Finance)
- **Price:** Free app + one $0.99 non-consumable IAP `pro_unlock` (StoreKit product `rentlog_pro_unlock`, submitted with the version; paywall screenshot in the review pack). No subscriptions.
- **Age rating:** expected 4+ (questionnaire at submission; no objectionable content). Play target audience was 18+ (landlord record-keeping; not directed at children) — declare consistently at submission.

## Promotional text (170 chars)
A rent roll that is a notebook, not a platform: no account, no tenant portal, no bank connect, no ads. Your numbers stay on your iPhone. Pro is $0.99 once — never a subscription.

## Description
The big landlord platforms want you to run your whole rental business through their servers: tenant portals, online applications, rent collection, an account for you and an account for every tenant. If you own a handful of units and keep your own books, you may not want any of that. You want the rent roll — what was due, what arrived, what a property cost you — kept straight.

Rent Log is that rent roll, as a plain manual log on your phone.

YOUR PROPERTIES, YOUR NUMBERS
Add each property or unit once: its name or address, the unit, the tenant's name, the monthly rent, and the day rent is due. Then, month by month, log what was due against what you actually received. Every entry marks itself paid, partial, or late from the numbers and the due day — no status to fudge, no spreadsheet formulas to break.

EXPENSES IN THE SAME LEDGER
Repairs, taxes, insurance, utilities, management — log what each property cost you against that property. Totals show expected vs collected per property and across everything, with expenses subtracted, so what a property really made is right there.

EXACT MONEY, OFFLINE
Every amount is kept in exact cents — no rounding drift, ever. Rent Log works fully offline: no tenant portal, no bank connect, no account, no ads. Your rent roll physically cannot leave your phone through the app. The only way anything leaves is an export you tap yourself.

FREE
• 1 property, 24 ledger entries
• Due vs received with paid / partial / late status
• Expense entries per property
• Expected vs collected totals, per property and overall

PRO — $0.99, ONE TIME (no subscription, ever)
• Unlimited properties and unlimited entries
• Printable PDF rent roll report
• CSV exports (rent entries + expenses)
• Backup & restore — your log, in a plain file you own

One payment. No subscription. Yours for good.

Rent Log is a record-keeping log. It does not collect rent, message tenants, or give tax, legal, or financial advice.

Built by Mergify Studios. One person, one price, no games.

## Keywords (100 chars)
rent tracker,rent log,landlord tracker,rent roll,rental property,landlord expense,lease log

## URLs
- **Privacy Policy URL:** https://mergifystudios.com/rentlog/privacy.html
- **Support URL:** https://mergifystudios.com/ (fleet site; app page where published)

## App Privacy label
Data Not Collected — verified against the filed v1.0.1 core: the Android
build carries NO INTERNET permission (BILLING only), the core contains
zero http(s)/fetch/XHR references, and all state lives in localStorage
on-device. Tenant names are free text the user types into their own
on-device log — never read from contacts, never transmitted. Exports
(CSV, PDF rent roll, backup JSON) leave only by the user's own share-sheet
action. Declare "Data Not Collected" at submission.

## App Review Information
- **Sign-in required:** No.
- **Notes:** see the app's BUILD-RECORD-IOS.md for the bridge surface and
  the iOS cuts applied to the core (promo-code entry removed on iOS per
  the fleet ruling; the log itself is never paywalled beyond the stated
  free caps; Pro is the $0.99 non-consumable `pro_unlock`). Honesty
  discipline: the app is a manual record-keeping log only — no rent
  collection, no tenant portal, no bank connect, and no tax, legal, or
  financial advice anywhere in the app.
