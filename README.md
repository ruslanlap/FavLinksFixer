<img src="assets/integrity-level-fixer-logo.svg" alt="FavLinksFixer Logo" width="120" align="right"/>

# FavLinksFixer

[![License: MIT](https://img.shields.io/badge/License-MIT-yellow.svg)](https://opensource.org/licenses/MIT)
[![Windows](https://img.shields.io/badge/Platform-Windows-blue.svg)](https://www.microsoft.com/windows)
[![Batch](https://img.shields.io/badge/Language-Batch-brightgreen.svg)](https://en.wikipedia.org/wiki/Batch_file)
[![Release](https://img.shields.io/badge/Release-v1.0-orange.svg)](https://github.com/yourusername/FavLinksFixer/releases/latest)
[![Stars](https://img.shields.io/github/stars/yourusername/FavLinksFixer?style=social)](https://github.com/yourusername/FavLinksFixer/stargazers)

> 🔒 Fix integrity level issues with Windows Favorites shortcuts in just one click!

## 📋 Overview

FavLinksFixer is a specialized utility that resolves common integrity level issues with `.lnk` shortcut files in Windows Favorites folders. By setting the **Medium Integrity Level (M)** for these files, it prevents permission errors and ensures your browser favorites work correctly.

<p align="center">
  <img src="assets/weblink_issue.png" alt="Windows Favorites Issue" width="600"/>
  <br>
  <em>Example of the issue this tool fixes</em>
</p>

## ✨ Features

- **🔄 Automatic Processing**: Scans and fixes all user profiles on the system
- **🌐 Multi-language Support**: Works with both English (`Links`) and Ukrainian (`Посилання`) folder names
- **🛡️ Permission Repair**: Sets the correct Medium Integrity Level for all shortcut files
- **📊 Detailed Feedback**: Provides clear status updates during operation
- **⚡ Fast Execution**: Completes the process in seconds
- **🔧 Multiple Options**: Choose between automatic (all users) or manual (specific path) fixing

## 🚀 Quick Start

### Prerequisites

- Windows 10 or Windows 11
- Administrator privileges

### Installation

1. **[⬇️ Download the latest release](https://github.com/yourusername/FavLinksFixer/releases/latest/download/unlockkkFavorites.bat)**
2. Save the file to any location on your computer

### Usage

#### Option 1: Automatic Fix (All Users)

1. Right-click on `unlockkkFavorites.bat`
2. Select **"Run as administrator"**
3. Wait for the process to complete
4. Press any key to exit when finished

#### Option 2: Manual Fix (Specific Path)

1. Open `unlockchangeyourname.bat` in a text editor
2. Replace `[user]` with your Windows username
3. Replace `[link]` with either `Links` (English) or `Посилання` (Ukrainian)
4. Save the file and run it as administrator
5. The script will fix the integrity level for the specified path only

## 🖥️ How It Works

### unlockkkFavorites.bat

The script performs the following operations:

1. Sets the console to use UTF-8 encoding for proper display of non-English characters
2. Identifies all user profiles on the system
3. For each user, checks for the existence of either:
   - `C:\Users\[username]\Favorites\Links` (English)
   - `C:\Users\[username]\Favorites\Посилання` (Ukrainian)
4. When a valid folder is found, applies the Medium Integrity Level to all `.lnk` files
5. Provides feedback for each step of the process

### unlockchangeyourname.bat

This simplified script is designed for users who want to fix a specific path:

1. Sets the console to use UTF-8 encoding
2. Attempts to change directory to the specified user's Favorites folder
3. Checks if the path exists and provides an error message if it doesn't
4. If successful, applies the Medium Integrity Level to all `.lnk` files in that folder only

## 📋 Sample Output

```
Checking current directory:
C:\Users\Admin

Attempting to change directory for all users...
Found folder for user Admin with name "Links"
Setting medium integrity level for .lnk files...

For user User1, neither Favorites\Links nor Favorites\Посилання folder was found

Complete! All accessible .lnk files have been processed.
Press any key to continue...
```

## ⚠️ Troubleshooting

| Problem | Solution |
|---------|----------|
| "Access Denied" error | Make sure you're running as Administrator |
| No folders found | Verify that your Windows version uses the standard Favorites structure |
| Script closes immediately | Run from Command Prompt to see error messages |

## 🔄 When to Use

- After Windows updates that reset file permissions
- When browser favorites show "Access Denied" errors
- After migrating user profiles between computers
- When Internet Explorer or Edge favorites stop working

## 🤝 Contributing

Contributions are welcome! If you'd like to improve this utility:

1. Fork the repository
2. Create your feature branch (`git checkout -b feature/amazing-feature`)
3. Commit your changes (`git commit -m 'Add some amazing feature'`)
4. Push to the branch (`git push origin feature/amazing-feature`)
5. Open a Pull Request

## ⭐ Support This Project

If you find this tool helpful, please consider:

- **⭐ Starring the repository** on GitHub
- **☕ Buying me a coffee** to support further development

<p align="center">
  <a href="https://ruslanlap.github.io/ruslanlap_buymeacoffe/" target="_blank">
    <img src="https://cdn.buymeacoffee.com/buttons/v2/default-yellow.png" alt="Buy Me A Coffee" width="200">
  </a>
</p>

## 📜 License

This project is licensed under the MIT License - see the [LICENSE](LICENSE) file for details.

## 🙏 Acknowledgements

- Microsoft Documentation on [Integrity Levels](https://docs.microsoft.com/en-us/windows/win32/secauthz/integrity-levels)
- Windows Command Line reference for [ICACLS](https://docs.microsoft.com/en-us/windows-server/administration/windows-commands/icacls)

---

<p align="center">
  <sub>Made with ❤️ for Windows users everywhere</sub>
</p>