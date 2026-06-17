# KAMUSARI

![MCU](https://img.shields.io/badge/MCU-TMS320F2809-0F172A?style=for-the-badge&labelColor=444444)
![Language](https://img.shields.io/badge/LANGUAGE-C-00599C?style=for-the-badge&labelColor=444444)
![Project](https://img.shields.io/badge/PROJECT-STEP--TRACER-B85C00?style=for-the-badge&labelColor=444444)
![Editor](https://img.shields.io/badge/EDITOR-SOURCE%20INSIGHT-1D4ED8?style=for-the-badge&labelColor=444444)

## Overview

`Linetracer` is a TI C2000-based high-speed autonomous line-following robot project developed for domestic line tracer competition tracks in Korea. The robot detects white or black guide lines on the floor using sensors and follows the predefined path accordingly.

The system uses front-mounted infrared sensors to distinguish the track line from the floor and controls the motors based on the processed sensor data. In addition to stable line following, the driving algorithm is designed to memorize track information during repeated runs and use it to achieve faster lap times.

This project covers the development of a line tracer system, focusing on line detection, sensor data processing, motor control, embedded programming, and track-memory-based driving logic.

## Gallery

![KAMUSARI step tracer robot](assets/kamusari-steptracer.png)

## Hardware Specification

### Mechanical & Body

| Item | Specification |
|---|---|
| 3D Modeling | Motor guard, tracer body, and wheel modeled using SolidWorks |
| Motor | KH42JM2-901 |

### Sensor & Controller

| Item | Specification |
|---|---|
| MCU | TMS320F2809PZA (Texas Instruments) |
| IR Sensors | SI5312-H emitter and ST3811 photo transistor |

## Key Features

- **Advanced Control**: Sensor-based position control and interrupt-driven stepper motor speed control.
- **Line Detection**: Front IR sensor processing for white/black line recognition and steering decisions.
- **Search-Track**: Stores track information by recognizing turn marks during driving.
- **Fast-Run**: Accelerates on straight sections using the stored track information.

## Structure

```text
.
|-- Compiler/
|-- assets/
|   `-- kamusari-steptracer.png
|-- include/
|-- main/
|   |-- main.c
|   |-- Motor.c
|   |-- sensor.c
|   |-- search.c
|   |-- fastrun.c
|   |-- VFD.c
|   |-- menu.c
|   |-- Rom.c
|   |-- flash.c
|   |-- Variable.h
|   |-- DSP280x_*.c
|   |-- DSP280x_*.asm
|   |-- *.h
|   |-- *.cmd
|   |-- MAKEFILE
|   `-- ...
|-- kamusari_source_ver2.IAB
|-- kamusari_source_ver2.IAD
|-- kamusari_source_ver2.IMB
|-- kamusari_source_ver2.IMD
|-- kamusari_source_ver2.PFI
|-- kamusari_source_ver2.PO
|-- kamusari_source_ver2.PR
|-- kamusari_source_ver2.PRI
|-- kamusari_source_ver2.PS
|-- kamusari_source_ver2.SearchResults
`-- kamusari_source_ver2.WK3
```

## Main Modules

| File | Role |
|---|---|
| `main/main.c` | Main entry point and system initialization flow |
| `main/Motor.c` | Stepper motor speed control and driving logic |
| `main/sensor.c` | IR sensor processing and line detection logic |
| `main/search.c` | Track searching and turn-mark based course data storage |
| `main/fastrun.c` | Fast-run driving logic using stored track information |
| `main/VFD.c` | Display and user feedback handling |
| `main/menu.c` | Menu operation and user interface control |
| `main/Rom.c` | Persistent track and configuration data handling |
| `main/flash.c` | Flash memory related routines |
