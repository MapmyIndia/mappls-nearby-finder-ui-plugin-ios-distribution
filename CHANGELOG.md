# Changelog

All notable changes to **BritanniaNearbyFinderUIPlugin** are documented here.

---

## 1.0.7 - 02 Dec, 2026

### Added
- Toggle switch on the map screen to control outlet refresh:
  - **ON (default):** existing behaviour; outlets are fetched and populated as the map is dragged or panned.
  - **OFF (controlled map view):** new outlets are no longer fetched when the map is dragged or panned.
- Search bar to find rendered outlets by **Outlet Name** or **Outlet ID**, with an auto-suggest list. Selecting a suggestion opens that outlet's details.

### Changed
- Upgraded Mappls dependencies: `MapplsMap` 7.0.3, `MapplsAPICore` 1.1.1, `MapplsAPIKit` 2.0.40.
- "Search this area" and "Back to Filter Results" button titles are now localized.
- Closing an outlet's details restores the previously fetched outlets on the map instead of searching again.

---

## 1.0.6 - 28 Sep, 2026

### Fixed
- Bug fixes and improvements.

---

## 1.0.5 - 28 Sep, 2026

### Fixed
- Authentication issue with app fingerprint.

---

## 1.0.4 - 18 Aug, 2026

### Changed
- Nearby Search API: radius reduced to **250 metres** for Nearby Mode.

---

## 1.0.3 - 16 Jul, 2026

### Fixed
- Restored the initial Filter Results camera position when navigating back.

---

## 1.0.2 - 26 Jun, 2026

### Added
- For channel group `ROGT`, map markers are now tagged with **"G"**.
- Added a dialog box prompting the user to grant Location access when it has not been granted.

---

## 1.0.1 - 28 Apr, 2026

### Changed
- Downgraded Mappls dependencies to Auth 1 versions.

---

## 1.0.0 - 13 March, 2026

### Added
- Initial release of BritanniaNearbyFinderUIPlugin.
