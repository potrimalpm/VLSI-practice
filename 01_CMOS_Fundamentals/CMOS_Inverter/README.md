# CMOS Inverter Design and Simulation

## Overview
A transistor-level CMOS inverter designed using Xschem and simulated using ngspice with the IHP SG13G2 PDK.

## 1. Circuit Schematic

![CMOS Inverter Schematic](images/cmos_inverter_schematic.png)

## 2. Hierarchical Symbol

The inverter is represented by a reusable four-pin hierarchical symbol.

![CMOS Inverter Symbol](images/cmos_inverter_symbol.png)

## 3. Simulation Testbench

The testbench applies a 0–1.2 V pulse input and a 1.2 V supply.

![CMOS Inverter Testbench](images/cmos_inverter_testbench.png)

## 4. Transient Simulation Waveforms

![CMOS Inverter Waveforms](images/cmos_inverter_waveforms.png)

## Design Parameters

| Parameter | Value |
|---|---|
| PDK | IHP SG13G2 |
| MOS corner | Typical (mos_tt) |
| Supply voltage | 1.2 V |
| PMOS W/L | 0.15 / 0.13 um |
| NMOS W/L | 0.15 / 0.13 um |
| Input pulse | 0–1.2 V |
| Rise/fall time | 500 ps |
| Pulse period | 10 ns |
| Transient analysis | 40 ns |
| Maximum timestep | 10 ps |

## Simulation Results

| Measurement | Result |
|---|---:|
| Minimum VOUT | -2.60080 mV |
| Maximum VOUT | 1.20532 V |
| Data points | 4053 |

## Tools Used
- Xschem
- ngspice
- IHP SG13G2 PDK
- Python and Matplotlib

## Project Structure

- `schematic/` — inverter schematic and symbol
- `simulation/` — testbench, generated SPICE netlist and waveform CSV
- `images/` — schematic, symbol, testbench and waveform screenshots
- `reports/` — simulation report
- `layout/` — reserved for physical layout work

## Key Observation

The CMOS inverter produces an output logically inverted relative to its input. Small transient excursions beyond the supply rails are observed during switching.
