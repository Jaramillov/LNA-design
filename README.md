# Low Noise Amplifier (LNA) – FM Band

Design and implementation of a **Low Noise Amplifier (LNA)** for the FM band (88–110 MHz) using the Infineon BFP460 transistor. The project combines S-parameter analysis, impedance matching network design, PCB fabrication, and experimental validation with a spectrum analyzer.

## Overview

This project covers the full development cycle of an LNA intended for FM reception systems, from theoretical design to a working PCB prototype. The design achieves unconditional stability, a power gain exceeding 24 dB, and a noise figure of approximately 2.5 dB across the target band.

## Objectives

- Design an LNA with high gain, low noise figure, and good impedance matching at 100 MHz.
- Ensure unconditional stability using Rollet (K) and µ stability criteria.
- Implement the design on a PCB using SMD RF components and validate results against simulations.

## Key Specifications

| Parameter | Target | Achieved |
|-----------|--------|----------|
| Frequency range | 88–108 MHz | 80–120 MHz (stable) |
| Power gain | > 15 dB | ~24.8 dB |
| Noise figure | Low | ~2.5 dB |
| Input reflection (S11) | — | ~−14.3 dB (with matching) |
| Stability | Unconditional | Confirmed (K ≈ 2.1, µ ≈ 1.76 at 101 MHz) |
| 1 dB compression point | > −10 dBm | Not reached at −10 dBm input |

## Active Device

The **BFP460** (Infineon Technologies) is a silicon NPN RF transistor optimized for low-noise, low-current applications:

- Transition frequency: 22 GHz
- Minimum noise figure at 1.8 GHz: 1.1 dB
- Maximum collector current: 70 mA
- Parasitic capacitances (CCB, CCE, CEB): 0.28–0.55 pF

## Design Methodology

### Biasing
Collector feedback bias is used for inherent thermal stability. The feedback resistor connects the collector directly to the base, automatically compensating for temperature-induced current variations.

### Matching Network Design
S-parameters were characterized across 88–110 MHz. An operating point of ZS ≈ 70.4 − j34.1 Ω and ZL ≈ 41.1 − j12.2 Ω was selected from the Smith chart to simultaneously achieve high gain, low noise, and unconditional stability (direct matching to 50 Ω would fall in the unstable region).

- **Input network:** L3 = 68 nH, C6 = 15 pF
- **Output network:** C7 = 62 pF, L4 = 160 nH

### Simulation
The full circuit was verified in QUCS (S-parameter and stability analysis) and SPICE (transient and gain compression analysis). The −1 dB compression point was found at approximately 500 mV input (~4 dBm).

### PCB Implementation
The PCB was fabricated using a single-layer process with signal integrity guidelines:
- Short, low-inductance traces around the BFP460
- Physical separation between input and output ports
- Solid ground plane on the bottom layer
- Emitter terminals interconnected via a copper trace directly beneath the transistor package to minimize emitter inductance

## Experimental Results

Measurements were performed with a **spectrum analyzer** at 100 MHz:

- **Low-power gain** (Pin = −60 dBm): Pout = −35.12 dBm → G = **24.88 dB**
- **Medium-power gain** (Pin = −40 dBm): Pout = −15.36 dBm → G = **24.64 dB**
- **Gain variation** between the two power levels: < 0.3 dB (linear operation confirmed)
- **Noise floor increase** with LNA active: ~10.87 dB above instrument baseline, consistent with ~24.8 dB gain and low transistor noise

## Requirements

- **Simulation:** QUCS, LTspice, or equivalent RF simulator
- **PCB design:** KiCad or equivalent EDA tool
- **Measurement (optional):** Vector Network Analyzer (VNA) for S11/S21 characterization, or spectrum analyzer for gain and noise measurements
- **Power supply:** 5 V DC (collector feedback bias with R2 = 56 Ω, R1 = 7.7 kΩ, R3 = 5.6 Ω)

## Future Work

- Optimize noise figure while maintaining gain and stability margin.
- Adapt matching networks to other bands (VHF/UHF) by rescaling component values.
- Integrate the LNA as the front-end stage of a complete FM receiver chain.

## References

1. L. Ludwig and P. Bretchko, *RF Circuit Design: Theory and Applications*, 2nd ed., Prentice Hall, 2000.
2. M. B. Steer, *Fundamentals of Microwave and RF Design*, NC State University, 3rd ed.
3. Infineon Technologies, *BFP460 – Low-Noise RF Transistors* datasheet. https://www.infineon.com/part/BFP460

