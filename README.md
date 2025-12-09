# 📡 The Watchtower - Network Monitor Script

A lightweight, automated Bash script designed for Linux system administrators to monitor server connectivity in real-time.

## 🚀 Features
* **Real-time Monitoring:** Pings a customizable list of target servers/domains.
* **Smart Reporting:** Displays status (`ONLINE`/`OFFLINE`) with color-coded output for better visibility.
* **Automated Logging:** Automatically logs connection failures to a `network_errors.log` file with timestamps.
* **Silent Operation:** Suppresses standard ping output to keep the terminal clean.

## 🛠️ Installation & Usage

1. **Download the script:**
   Clone this repository or download `net_check.sh`.

2. **Make it executable:**
   ```bash
   chmod +x net_check.sh

3. **Run the monitor:**
   ./net_check.sh

4. **Requirements:**
   Linux / Unix environment (Bash)
   ping utility installed

