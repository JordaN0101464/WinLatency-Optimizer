# WinLatency-Optimizer

[![License: MIT](https://img.shields.io/badge/License-MIT-yellow.svg)](https://opensource.org/licenses/MIT)
[![Platform: Windows 10/11](https://img.shields.io/badge/Platform-Windows%2010%2F11-blue.svg)](https://www.microsoft.com/windows)

**WinLatency-Optimizer** is a lightweight, open-source PowerShell utility designed to reduce system latency, optimize network throttling, and disable unnecessary background telemetry on Windows 10/11 for competitive gaming and high-performance workloads.

## Features

- **Power Plan Optimization:** Automatically switches to or creates an Ultimate Performance power profile to minimize CPU parking and frequency scaling delays.
- **Network Tweaks:** Disables Nagle's Algorithm and optimizes network throttling index for lower in-game ping and packet stability.
- **Background Cleanup:** Temporarily pauses non-essential telemetry services and clears temporary system cache files.
- **Reversible Changes:** Generates a system restore point and backs up modified registry keys before applying any tweaks.

## Prerequisites

- Windows 10 or Windows 11 (64-bit)
- PowerShell 5.1 or higher
- Administrator privileges

## Installation & Usage

1. Clone the repository or download the latest release:
   ```bash
   git clone [https://github.com/JordaN0101464/WinLatency-Optimizer.git](https://github.com/JordaN0101464/WinLatency-Optimizer.git)
   cd WinLatency-Optimizer
