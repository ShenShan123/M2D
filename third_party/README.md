# Third-party dependency

The CPU-side (host DRAM / L1D) path uses the REMU radiation error emulator
("REMU: Memory-Aware Radiation Emulation via Dual Addressing for In-orbit Deep
Learning System", cited in the paper). Obtain REMU from its public release and
place it at `third_party/radiation-error-emulator`. The GPU-side framework does
not require it.
