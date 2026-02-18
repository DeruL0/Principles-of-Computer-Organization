# Principles of Computer Organization

A collection of Vivado hardware design projects for computer organization coursework, implementing various CPU architectures and components.

## Projects

### 1. Single Cycle CPU (`SingleCycleCPU/`)
A basic single-cycle CPU implementation where each instruction execution completes in one clock cycle.

### 2. CPU Pipelining (`CPUPipelining/`)
An advanced CPU implementation featuring a pipelined architecture for improved instruction throughput and performance.

### 3. Cache (`cache/`)
Cache memory implementation and simulation projects.

## Technologies

- **Xilinx Vivado** - FPGA design and simulation
- **Verilog/VHDL** - Hardware description languages
- **COE Files** - Memory initialization files for storing program instructions and test data

## Project Directories

Each project contains:
- `project_1/` - Main Vivado project files
- `*.coe` - Compiled object files (instruction/data memory initializers)
- Test files for simulation and verification

## Requirements

- Xilinx Vivado (recommended version 2020.x or later)
- Verilog simulator (included with Vivado)

## Usage

1. Open each project with Vivado:
   ```
   vivado project_1.xpr
   ```
2. Run simulations or synthesis as needed

## License

This project is part of computer organization coursework.
