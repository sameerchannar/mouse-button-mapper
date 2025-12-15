# Mouse Button Mapper

A cross-platform solution to map mouse thumb buttons to keyboard shortcuts.

## Features

- **Front thumb button** → Alt+Tab (Windows) / Command+Tab (Mac)
- **Back thumb button** → Windows Key (Windows) / Command Key (Mac)
- Automatic installation and startup configuration
- **Single file solution** - just copy and run!

## Quick Start (Single File)

### Windows
1. Copy `install-mouse-mapper` to your computer
2. Right-click it → "Run with PowerShell"
   - OR run from Git Bash/WSL: `./install-mouse-mapper`
3. Done! The script handles everything automatically.

### Mac
1. Copy `install-mouse-mapper` to your computer
2. Open Terminal and run:
   ```bash
   chmod +x install-mouse-mapper
   ./install-mouse-mapper
   ```
3. Done! The script handles everything automatically.

**Note:** On Mac, you'll need to grant accessibility permissions after first run:
- System Preferences → Security & Privacy → Privacy → Accessibility
- Enable Hammerspoon

## What the Scripts Do

Both scripts automatically:
- Install required software (AutoHotkey on Windows, Hammerspoon on Mac)
- Create and configure the mouse button mappings
- Start the mapper immediately
- Add it to startup so it runs on boot

## Files

- `install-mouse-mapper` - **Universal installer** - Single file that works on both Windows and Mac!
  - On Windows: Right-click → Run with PowerShell
  - On Mac: `chmod +x install-mouse-mapper && ./install-mouse-mapper`
  - On Windows (Git Bash/WSL): `./install-mouse-mapper`

## Troubleshooting

### Windows
- If AutoHotkey doesn't install automatically, download from https://www.autohotkey.com/
- Check system tray for AutoHotkey icon
- Right-click tray icon → "Open" to see script status

### Mac
- Ensure Hammerspoon has accessibility permissions
- Check Hammerspoon menu bar icon for errors
- View console: Hammerspoon menu → Console

## Files

- `mouse-buttons.ahk` - AutoHotkey script for Windows
- `mouse-buttons-mac.lua` - Hammerspoon script for Mac
- `karabiner-mouse-buttons.json` - Karabiner-Elements config for Mac
- `setup-windows.ps1` - Windows installation script
- `setup-mac.sh` - Mac installation script (Hammerspoon)
- `setup-mac-karabiner.sh` - Mac installation script (Karabiner-Elements)

## Notes

- Mouse button numbers may vary by mouse model. If buttons don't work, you may need to adjust button numbers in the scripts.
- On Windows, XButton1 is typically the front thumb button, XButton2 is the back button.
- On Mac, button numbers may differ. Check Hammerspoon console for button numbers.

