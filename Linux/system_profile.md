# System Profile

| Component | Specification |
|-----------|---------------|
| CPU Model | Intel(R) Core(TM) i3-2328M CPU @ 2.20GHz |
| CPU Cores | 2 physical cores, 4 threads |
| Total RAM | 4.7 GiB |
| Available RAM | 4.2 GiB |
| Storage Size | 1 TB (virtual disk under WSL2) |
| Storage Type | SSD |
| OS | Ubuntu 26.04.1 LTS (Resolute Raccoon) |
| Kernel | Linux 6.18.58.1-microsoft-standard-WSL2 |

## Binary Number Representation

### Decimal 75 to binary (division by 2)

- 75 ÷ 2 = 37 remainder 1
- 37 ÷ 2 = 18 remainder 1
- 18 ÷ 2 = 9 remainder 0
- 9 ÷ 2 = 4 remainder 1
- 4 ÷ 2 = 2 remainder 0
- 2 ÷ 2 = 1 remainder 0
- 1 ÷ 2 = 0 remainder 1

Reading the remainders from bottom to top: *75 = 1001011* in binary.

### Binary 110101 to decimal (positional weights)

| Bit | 1 | 1 | 0 | 1 | 0 | 1 |
|-----|---|---|---|---|---|---|
| Weight | 32 | 16 | 8 | 4 | 2 | 1 |

(1×32) + (1×16) + (0×8) + (1×4) + (0×2) + (1×1) = 32 + 16 + 0 + 4 + 0 + 1 = *53*

### Why computers use binary

Computers use binary because their circuits have only two reliable states, on and off, which map to 1 and 0.
