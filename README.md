# Q1 - Networking & Linux Fundamentals

This question asks you to identify your Kali machine's IP address and interface, default gateway, gateway connectivity, and DNS resolver.

## Run
From the repository root:
```bash
bash Q1-Networking-Linux/collect-network-info.sh
```
The script is read-only: it displays local network configuration and performs a short ping to the default gateway if one is found. It does not scan other machines.

## Manual commands
```bash
ip -br addr
ip route
ping -c 4 [GATEWAY_IP]
resolvectl status
cat /etc/resolv.conf
```

## Explain in your own words
- **IP address:** address assigned to a network interface.
- **Network interface:** the wired, wireless, or virtual adapter used for network communication.
- **Default gateway:** next-hop router used when traffic is sent outside the local network.
- **Ping:** tests whether a destination responds to ICMP echo requests; no response does not always mean the host is down.
- **DNS:** translates domain names into IP addresses.

Paste actual outputs into `results.md` and save screenshots in `screenshots/`.
