# MC68HC11 Single-Board Computer (MainBoard Rev 0.2)

A small single-board computer built around the Motorola **MC68HC11A1** microcontroller.
The design was originally done in CadSoft Eagle 5 in 2011 and has been converted to a
KiCad project. The current design files are in the `latest/` directory.

- **Board:** 100 × 80 mm, 2-layer, all through-hole parts
- **Revision:** 0.2 (schematic dated 2011-09-11)
- **Tools:** KiCad 7 or newer (KiCad 8/9 will upgrade the file format on first save)

## What's on the board

| Function | Part(s) |
|---|---|
| CPU | MC68HC11A1P (DIP-48), ceramic resonator |
| Address latch | 74S373 (splits the multiplexed AD0–AD7 bus) |
| Address decoding | 74S138 decoder, 7400 / 7404 glue logic |
| Program memory | 2732 EPROM (4 KB) |
| RAM | 6264 SRAM (8 KB) |
| Reset / supervisor | MAX705 with pushbutton reset (S1) |
| Serial port | MAX3232 RS-232 transceiver, DB-9 connector (COM1) |
| Power | DC jack → 1N4004 reverse-polarity diode → LM7805 5 V regulator |
| LCD | 14-pin character-LCD header (SV3) with contrast trimpot |
| Expansion | Two 12-pin headers (EXPHDR1/2) bringing out ports A, D, E, VRL/VRH, IRQ/XIRQ, power |
| Interrupts | 2×2 jumper header (JP1) for IRQ / XIRQ pull-ups |

## Repository layout

All design files live under `latest/`:

| Path | Contents |
|---|---|
| `latest/MainBoard.kicad_pro` | KiCad project file (open this) |
| `latest/MainBoard.kicad_sch` | Schematic |
| `latest/MainBoard.kicad_pcb` | PCB layout |
| `latest/MainBoard-eagle-import.kicad_sym` | Project symbol library (from the Eagle libraries) |
| `latest/MainBoard.pretty/` | Project footprint library (from the Eagle packages) |
| `latest/sym-lib-table`, `latest/fp-lib-table` | Point KiCad at the two project-local libraries |
| `latest/eagle-xml/` | The same design as Eagle XML (`.sch` / `.brd`), for reference or other tools |
| `latest/NOTES.md` | Conversion details |

The project is self-contained: it doesn't depend on KiCad's stock libraries. Keep the
files in `latest/` together, since the library tables use project-relative paths.

## Known issues (Rev 0.2)

Rev 0.2 made two schematic changes that were never carried through to the PCB layout,
so **the board is not ready to fabricate as-is**:

1. **Short on the LCD header.** SV3 pin 4 was moved from net `N$8` to `N$17`, but the old
   `N$8` trace still ends on that pin, so SV3 pins 4 and 7 are shorted. The new connection
   to `N$17` is unrouted.
2. **Unrouted serial-port link.** DB-9 (X1) pins 1 and 6 are now tied together in the
   schematic, but there's no trace between them yet.
3. The silkscreen still reads "Rev 0.1".

Run DRC in the PCB editor to see these.

## History

The original Eagle files (Rev 0.1 `MainBoard.*` and Rev 0.2 `MainBoard-Rev0.2.*`) were
in Eagle's pre-6.0 binary format. Rev 0.2 was converted to Eagle XML and then imported
with KiCad's Eagle project importer. The schematic and board connectivity were checked
against each other after import: all 297 pins are on matching nets. See `latest/NOTES.md`
for details.
