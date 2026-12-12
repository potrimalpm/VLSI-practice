# CMOS Inverter - Transient Simulation Report

## Design Information
- Design: CMOS Inverter
- PDK: IHP SG13G2
- MOS corner: Typical (mos_tt)
- Supply voltage (VDD): 1.2 V
- PMOS dimensions: W = 0.15 um, L = 0.13 um
- NMOS dimensions: W = 0.15 um, L = 0.13 um

## Input Signal
- Source: VIN
- Pulse: PULSE(0 1.2 0 500p 500p 5n 10n)
- Low voltage: 0 V
- High voltage: 1.2 V
- Rise/fall time: 500 ps
- Period: 10 ns

## Transient Analysis
- Command: tran 10p 40n
- Simulation duration: 40 ns
- Maximum timestep: 10 ps
- Data points: 4053

## Measured Output
- Minimum VOUT: -2.60080 mV
- Maximum VOUT: 1.20532 V

## Simulation Files
- `simulation/tb_cmos_inverter.sch` - Testbench schematic
- `simulation/cmos_inverter_waveforms.csv` - Waveform data
- `images/cmos_inverter_waveforms.png` - Transient response plot

## Observation
The output waveform is inverted relative to the input waveform.
The small transient excursions beyond the supply rails are visible
in the measured output range.
