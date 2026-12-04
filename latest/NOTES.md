# MainBoard Rev 0.2 (MC68HC11 SBC), converted from Eagle

Source: MainBoard-Rev0.2.sch / .brd (Eagle 5 binary, 2011). Opens in KiCad 7, 8 and 9.
KiCad 8/9 will offer to upgrade the files to the newer format on first save.

## Open issues in the Rev 0.2 design (also in the original Eagle file)
Rev 0.2 changed two connections in the schematic, but the layout was never updated to match:
1. SV3 pin 4 was moved from net N$8 to N$17. The board still has the old N$8 trace
   ending on SV3 pin 4, so SV3 pins 4 and 7 are shorted. DRC will flag this.
   The new SV3.4 to N$17 connection is unrouted.
2. X1 pads 1 and 6 are now tied together (net N$32). This connection is unrouted.
Also, the silkscreen still reads "(Rev 0.1)".

## Conversion notes
- Schematic and board connectivity match: all 297 pins are on the same nets in both.
- J1 (SPC4077 DC jack): Eagle's milled slots became oval (slotted) drills on its pads.
- Symbols are in MainBoard-eagle-import.kicad_sym and footprints in MainBoard.pretty,
  both local to the project.
- eagle-xml/ holds the same design as Eagle XML, in case you need it for another tool.
