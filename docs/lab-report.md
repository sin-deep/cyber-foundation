# Task 1: Foundations of Cybersecurity and Lab Setup Report

## 1. Objective

Establish core cybersecurity fundamentals, configure an isolated virtual lab, and verify Linux, networking, cryptography, and core security tooling.

## 2. Core Concepts

- **CIA Triad:** Confidentiality (unauthorized access rokna), Integrity (data tampering ya alteration rokna), Availability (authorized access time par milna).
- **Threat Types:** Phishing, Malware, DDoS, SQL Injection, Brute Force, Ransomware.
- **Attack Vectors:** Social Engineering, Wireless Attacks, Insider Threats.

## 3. Isolated Lab Architecture

- **Hypervisor:** VirtualBox or VMware
- **Attacker VM:** Kali Linux
- **Target VM:** Metasploitable2 or DVWA
- **Network Mode:** Host-Only or Private Lab Network (no public exposure)

## 4. Verification Summary

- **Linux and Networking:** Navigation, permissions, package checks, IP, routing, and DNS verification.
- **Cryptography:** Symmetric vs. asymmetric encryption, MD5 and SHA-256 hashing, TLS and certificates, OpenSSL encrypt and decrypt.
- **Tools Tested:** Wireshark (capture), Nmap (scan), Burp Suite (HTTP proxy), Netcat (port and banner check).

## 5. Evidence and Troubleshooting Log

- Screenshots stored in `screenshots/` (redact any personal IPs or emails if needed).
- **Issue / Fix entry:** Add one real error you faced and its exact fix.
