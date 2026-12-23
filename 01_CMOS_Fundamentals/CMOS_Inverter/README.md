# CMOS Inverter Design, Simulation and Physical Verification

## Overview

A transistor-level CMOS inverter designed using Xschem, simulated using ngspice, and physically implemented and verified using KLayout with the IHP SG13G2 130 nm PDK.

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

## 5. Physical Layout

The CMOS inverter physical layout was implemented in KLayout using the IHP SG13G2 130 nm PDK.

The layout passed Design Rule Checking (DRC), and Layout Versus Schematic (LVS) verification confirmed that the extracted layout netlist matches the reference schematic netlist.

![CMOS Inverter Physical Layout](images/cmos_inverter_layout.png)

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

## Physical Verification Results

| Verification | Result |
|---|---|
| Design Rule Checking (DRC) | Passed |
| Layout Versus Schematic (LVS) | Matched |
| LVS netlist comparison | Successful |

## Tools Used

- Xschem — schematic capture and symbol design
- ngspice — transistor-level circuit simulation
- KLayout — physical layout editing and visualization
- IHP SG13G2 PDK — process design kit, device models and verification rules
- KLayout DRC and LVS — physical design verification
- Python and Matplotlib — simulation data processing and waveform plotting
- Docker Desktop and Linux — EDA environment
- Git and GitHub — version control and project hosting

## Project Structure

- `schematic/` — inverter schematic and symbol
- `simulation/` — testbench, generated SPICE netlist and waveform CSV
- `images/` — schematic, symbol, testbench, waveform and layout screenshots
- `reports/` — simulation report and physical verification reports
- `layout/` — physical layout GDS and reference SPICE netlist

## Key Observation

The CMOS inverter produces an output logically inverted relative to its input. Small transient excursions beyond the supply rails are observed during switching.

The physical layout successfully passed DRC, and LVS confirmed that the extracted layout netlist matches the reference schematic netlist.
