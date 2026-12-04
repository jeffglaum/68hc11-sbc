<?xml version="1.0" encoding="utf-8"?>
<!DOCTYPE eagle SYSTEM "eagle.dtd">
<eagle version="5.11">
  <drawing numsecs="6982" numsecsLSB="70" numsecsMSB0="27" numsecsMSB1="0" numsecsMSB2="0" subsecs="48" subsecsLSB="48" subsecsMSB="0" v1="5" v2="11">
    <unknown11 />
    <unknown11 />
    <grid altsize="0.01" altunit="15" display="no" multiple="1" size="0.0000" unit="15" visible="no" />
    <schematic atrsubsecs="0" shtsubsecs="1335" xref_format="%F%N/%S.%C%R&#09;/%S.%C%R">
      <libraries>
        <library children="74" devsubsecs="15" name="JeffsLibrary" pacsubsecs="74" symsubsecs="74">
          <devicesets children="3" library="JeffsLibrary">
            <deviceset con_byte="1" desc="Motorola MC68HC11A1P 8-bit MCU" gates="1" name="MC68HC11A1P" pin_bits="6" prefix="" variants="4">
              <devices>
                <device name="DIP48" package="MC68HC11A1P" table="">
                  <connects>
                    <connect gate="G$1" pad="P$1" pin="PA7" />
                    <connect gate="G$1" pad="P$2" pin="PA6" />
                    <connect gate="G$1" pad="P$3" pin="PA5" />
                    <connect gate="G$1" pad="P$4" pin="PA4" />
                    <connect gate="G$1" pad="P$5" pin="PA3" />
                    <connect gate="G$1" pad="P$6" pin="PA2" />
                    <connect gate="G$1" pad="P$7" pin="PA1" />
                    <connect gate="G$1" pad="P$8" pin="PA0" />
                    <connect gate="G$1" pad="P$9" pin="A15" />
                    <connect gate="G$1" pad="P$10" pin="A14" />
                    <connect gate="G$1" pad="P$11" pin="A13" />
                    <connect gate="G$1" pad="P$12" pin="A12" />
                    <connect gate="G$1" pad="P$13" pin="A11" />
                    <connect gate="G$1" pad="P$14" pin="A10" />
                    <connect gate="G$1" pad="P$15" pin="A9" />
                    <connect gate="G$1" pad="P$16" pin="A8" />
                    <connect gate="G$1" pad="P$17" pin="PE0" />
                    <connect gate="G$1" pad="P$18" pin="PE1" />
                    <connect gate="G$1" pad="P$19" pin="PE2" />
                    <connect gate="G$1" pad="P$20" pin="PE3" />
                    <connect gate="G$1" pad="P$21" pin="VRL" />
                    <connect gate="G$1" pad="P$22" pin="VRH" />
                    <connect gate="G$1" pad="P$23" pin="VSS" />
                    <connect gate="G$1" pad="P$24" pin="MODB" />
                    <connect gate="G$1" pad="P$25" pin="MODA" />
                    <connect gate="G$1" pad="P$26" pin="AS" />
                    <connect gate="G$1" pad="P$27" pin="E" />
                    <connect gate="G$1" pad="P$28" pin="R/*W" />
                    <connect gate="G$1" pad="P$29" pin="EXTAL" />
                    <connect gate="G$1" pad="P$30" pin="XTAL" />
                    <connect gate="G$1" pad="P$31" pin="A0/D0" />
                    <connect gate="G$1" pad="P$32" pin="A1/D1" />
                    <connect gate="G$1" pad="P$33" pin="A2/D2" />
                    <connect gate="G$1" pad="P$34" pin="A3/D3" />
                    <connect gate="G$1" pad="P$35" pin="A4/D4" />
                    <connect gate="G$1" pad="P$36" pin="A5/D5" />
                    <connect gate="G$1" pad="P$37" pin="A6/D6" />
                    <connect gate="G$1" pad="P$38" pin="A7/D7" />
                    <connect gate="G$1" pad="P$39" pin="*RST" />
                    <connect gate="G$1" pad="P$40" pin="*XIRQ" />
                    <connect gate="G$1" pad="P$41" pin="*IRQ" />
                    <connect gate="G$1" pad="P$42" pin="PD0" />
                    <connect gate="G$1" pad="P$43" pin="PD1" />
                    <connect gate="G$1" pad="P$44" pin="PD2" />
                    <connect gate="G$1" pad="P$45" pin="PD3" />
                    <connect gate="G$1" pad="P$46" pin="PD4" />
                    <connect gate="G$1" pad="P$47" pin="PD5" />
                    <connect gate="G$1" pad="P$48" pin="VDD" />
                  </connects>
                </device>
              </devices>
              <gates>
                <gate addlevel="2" name="G$1" swap="0" symbol="MC68HC11A1P" symno="1" x="15.2400" y="-12.7000" />
              </gates>
            </deviceset>
            <deviceset con_byte="1" desc="" gates="1" name="ZTT_CERAMIC_RESONATOR" pin_bits="4" prefix="" variants="2">
              <devices>
                <device name="THROUGH_HOLE" package="ZTT_CERAMIC_RESONATOR" table="">
                  <connects>
                    <connect gate="G$1" pad="P$1" pin="P1" />
                    <connect gate="G$1" pad="P$2" pin="P2" />
                    <connect gate="G$1" pad="P$3" pin="P3" />
                  </connects>
                </device>
              </devices>
              <gates>
                <gate addlevel="2" name="G$1" swap="0" symbol="ZTT_CERAMIC_RESONATOR" symno="2" x="-7.6200" y="2.5400" />
              </gates>
            </deviceset>
            <deviceset con_byte="1" desc="R Trim-Potentiometer" gates="1" name="R_TRIMPOT" pin_bits="4" prefix="" variants="2">
              <devices>
                <device name="THROUGH_HOLE" package="R_TRIMPOT" table="">
                  <connects>
                    <connect gate="G$1" pad="P$1" pin="P1" />
                    <connect gate="G$1" pad="P$2" pin="P2" />
                    <connect gate="G$1" pad="P$3" pin="P3" />
                  </connects>
                </device>
              </devices>
              <gates>
                <gate addlevel="2" name="G$1" swap="0" symbol="R_TRIMPOT" symno="3" x="-2.5400" y="0.0000" />
              </gates>
            </deviceset>
          </devicesets>
          <symbols children="3" library="JeffsLibrary">
            <symbol maxx="169" maxy="1791" minx="-1261" miny="-700" name="MC68HC11A1P">
              <pin bin_rot="0" direction="io" function="none" length="middle" name="PA7" rot="R0.0000" swaplevel="0" visible="both" x="-27.9400" y="43.1800" />
              <pin bin_rot="0" direction="io" function="none" length="middle" name="PA6" rot="R0.0000" swaplevel="0" visible="both" x="-27.9400" y="40.6400" />
              <pin bin_rot="0" direction="io" function="none" length="middle" name="PA5" rot="R0.0000" swaplevel="0" visible="both" x="-27.9400" y="38.1000" />
              <pin bin_rot="0" direction="io" function="none" length="middle" name="PA4" rot="R0.0000" swaplevel="0" visible="both" x="-27.9400" y="35.5600" />
              <pin bin_rot="0" direction="io" function="none" length="middle" name="PA3" rot="R0.0000" swaplevel="0" visible="both" x="-27.9400" y="33.0200" />
              <pin bin_rot="0" direction="io" function="none" length="middle" name="PA2" rot="R0.0000" swaplevel="0" visible="both" x="-27.9400" y="30.4800" />
              <pin bin_rot="0" direction="io" function="none" length="middle" name="PA1" rot="R0.0000" swaplevel="0" visible="both" x="-27.9400" y="27.9400" />
              <pin bin_rot="0" direction="io" function="none" length="middle" name="PA0" rot="R0.0000" swaplevel="0" visible="both" x="-27.9400" y="25.4000" />
              <pin bin_rot="0" direction="io" function="none" length="middle" name="A15" rot="R0.0000" swaplevel="0" visible="both" x="-27.9400" y="22.8600" />
              <pin bin_rot="0" direction="io" function="none" length="middle" name="A14" rot="R0.0000" swaplevel="0" visible="both" x="-27.9400" y="20.3200" />
              <pin bin_rot="0" direction="io" function="none" length="middle" name="A13" rot="R0.0000" swaplevel="0" visible="both" x="-27.9400" y="17.7800" />
              <pin bin_rot="0" direction="io" function="none" length="middle" name="A12" rot="R0.0000" swaplevel="0" visible="both" x="-27.9400" y="15.2400" />
              <pin bin_rot="0" direction="io" function="none" length="middle" name="A11" rot="R0.0000" swaplevel="0" visible="both" x="-27.9400" y="12.7000" />
              <pin bin_rot="0" direction="io" function="none" length="middle" name="A10" rot="R0.0000" swaplevel="0" visible="both" x="-27.9400" y="10.1600" />
              <pin bin_rot="0" direction="io" function="none" length="middle" name="A9" rot="R0.0000" swaplevel="0" visible="both" x="-27.9400" y="7.6200" />
              <pin bin_rot="0" direction="io" function="none" length="middle" name="A8" rot="R0.0000" swaplevel="0" visible="both" x="-27.9400" y="5.0800" />
              <pin bin_rot="0" direction="io" function="none" length="middle" name="PE0" rot="R0.0000" swaplevel="0" visible="both" x="-27.9400" y="2.5400" />
              <pin bin_rot="0" direction="io" function="none" length="middle" name="PE1" rot="R0.0000" swaplevel="0" visible="both" x="-27.9400" y="0.0000" />
              <pin bin_rot="0" direction="io" function="none" length="middle" name="PE2" rot="R0.0000" swaplevel="0" visible="both" x="-27.9400" y="-2.5400" />
              <pin bin_rot="0" direction="io" function="none" length="middle" name="PE3" rot="R0.0000" swaplevel="0" visible="both" x="-27.9400" y="-5.0800" />
              <pin bin_rot="0" direction="io" function="none" length="middle" name="VRL" rot="R0.0000" swaplevel="0" visible="both" x="-27.9400" y="-7.6200" />
              <pin bin_rot="0" direction="io" function="none" length="middle" name="VRH" rot="R0.0000" swaplevel="0" visible="both" x="-27.9400" y="-10.1600" />
              <pin bin_rot="0" direction="io" function="none" length="middle" name="VSS" rot="R0.0000" swaplevel="0" visible="both" x="-27.9400" y="-12.7000" />
              <pin bin_rot="0" direction="io" function="none" length="middle" name="MODB" rot="R0.0000" swaplevel="0" visible="both" x="-27.9400" y="-15.2400" />
              <pin bin_rot="2" direction="io" function="none" length="middle" name="MODA" rot="R180.0000" swaplevel="0" visible="both" x="0.0000" y="-15.2400" />
              <pin bin_rot="2" direction="io" function="none" length="middle" name="AS" rot="R180.0000" swaplevel="0" visible="both" x="0.0000" y="-12.7000" />
              <pin bin_rot="2" direction="io" function="none" length="middle" name="E" rot="R180.0000" swaplevel="0" visible="both" x="0.0000" y="-10.1600" />
              <pin bin_rot="2" direction="io" function="none" length="middle" name="R/*W" rot="R180.0000" swaplevel="0" visible="both" x="0.0000" y="-7.6200" />
              <pin bin_rot="2" direction="io" function="none" length="middle" name="EXTAL" rot="R180.0000" swaplevel="0" visible="both" x="0.0000" y="-5.0800" />
              <pin bin_rot="2" direction="io" function="none" length="middle" name="XTAL" rot="R180.0000" swaplevel="0" visible="both" x="0.0000" y="-2.5400" />
              <pin bin_rot="2" direction="io" function="none" length="middle" name="A0/D0" rot="R180.0000" swaplevel="0" visible="both" x="0.0000" y="0.0000" />
              <pin bin_rot="2" direction="io" function="none" length="middle" name="A1/D1" rot="R180.0000" swaplevel="0" visible="both" x="0.0000" y="2.5400" />
              <pin bin_rot="2" direction="io" function="none" length="middle" name="A2/D2" rot="R180.0000" swaplevel="0" visible="both" x="0.0000" y="5.0800" />
              <pin bin_rot="2" direction="io" function="none" length="middle" name="A3/D3" rot="R180.0000" swaplevel="0" visible="both" x="0.0000" y="7.6200" />
              <pin bin_rot="2" direction="io" function="none" length="middle" name="A4/D4" rot="R180.0000" swaplevel="0" visible="both" x="0.0000" y="10.1600" />
              <pin bin_rot="2" direction="io" function="none" length="middle" name="A5/D5" rot="R180.0000" swaplevel="0" visible="both" x="0.0000" y="12.7000" />
              <pin bin_rot="2" direction="io" function="none" length="middle" name="A6/D6" rot="R180.0000" swaplevel="0" visible="both" x="0.0000" y="15.2400" />
              <pin bin_rot="2" direction="io" function="none" length="middle" name="A7/D7" rot="R180.0000" swaplevel="0" visible="both" x="0.0000" y="17.7800" />
              <pin bin_rot="2" direction="io" function="none" length="middle" name="*RST" rot="R180.0000" swaplevel="0" visible="both" x="0.0000" y="20.3200" />
              <pin bin_rot="2" direction="io" function="none" length="middle" name="*XIRQ" rot="R180.0000" swaplevel="0" visible="both" x="0.0000" y="22.8600" />
              <pin bin_rot="2" direction="io" function="none" length="middle" name="*IRQ" rot="R180.0000" swaplevel="0" visible="both" x="0.0000" y="25.4000" />
              <pin bin_rot="2" direction="io" function="none" length="middle" name="PD0" rot="R180.0000" swaplevel="0" visible="both" x="0.0000" y="27.9400" />
              <pin bin_rot="2" direction="io" function="none" length="middle" name="PD1" rot="R180.0000" swaplevel="0" visible="both" x="0.0000" y="30.4800" />
              <pin bin_rot="2" direction="io" function="none" length="middle" name="PD2" rot="R180.0000" swaplevel="0" visible="both" x="0.0000" y="33.0200" />
              <pin bin_rot="2" direction="io" function="none" length="middle" name="PD3" rot="R180.0000" swaplevel="0" visible="both" x="0.0000" y="35.5600" />
              <pin bin_rot="2" direction="io" function="none" length="middle" name="PD4" rot="R180.0000" swaplevel="0" visible="both" x="0.0000" y="38.1000" />
              <pin bin_rot="2" direction="io" function="none" length="middle" name="PD5" rot="R180.0000" swaplevel="0" visible="both" x="0.0000" y="40.6400" />
              <pin bin_rot="2" direction="io" function="none" length="middle" name="VDD" rot="R180.0000" swaplevel="0" visible="both" x="0.0000" y="43.1800" />
              <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-228600" arc_x2="-50800" arc_y1="457200" arc_y2="457200" ccw="no" half_width="1270" layer="94" linetype="0" linetype_0_x1="-228600" linetype_0_x2="-50800" linetype_0_y1="457200" linetype_0_y2="457200" stflags="no" width="0.2540" x1="-22.8600" x2="-5.0800" y1="45.7200" y2="45.7200" />
              <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="31" arc_x1="-50800" arc_x2="-50800" arc_y1="457200" arc_y2="-177800" ccw="no" half_width="1270" layer="94" linetype="0" linetype_0_x1="-50800" linetype_0_x2="-50800" linetype_0_y1="457200" linetype_0_y2="-177800" stflags="no" width="0.2540" x1="-5.0800" x2="-5.0800" y1="45.7200" y2="-17.7800" />
              <wire arc_c1="-1" arc_c2="-1" arc_c3="-1" arc_negflags="31" arc_x1="-50800" arc_x2="-228600" arc_y1="-177800" arc_y2="-177800" ccw="no" half_width="1270" layer="94" linetype="0" linetype_0_x1="-50800" linetype_0_x2="-228600" linetype_0_y1="-177800" linetype_0_y2="-177800" stflags="no" width="0.2540" x1="-5.0800" x2="-22.8600" y1="-17.7800" y2="-17.7800" />
              <wire arc_c1="-1" arc_c2="-1" arc_c3="-1" arc_negflags="0" arc_x1="-228600" arc_x2="-228600" arc_y1="-177800" arc_y2="457200" ccw="no" half_width="1270" layer="94" linetype="0" linetype_0_x1="-228600" linetype_0_x2="-228600" linetype_0_y1="-177800" linetype_0_y2="457200" stflags="no" width="0.2540" x1="-22.8600" x2="-22.8600" y1="-17.7800" y2="45.7200" />
            </symbol>
            <symbol maxx="105" maxy="105" minx="-303" miny="-467" name="ZTT_CERAMIC_RESONATOR">
              <pin bin_rot="1" direction="io" function="none" length="middle" name="P1" rot="R90.0000" swaplevel="0" visible="both" x="-5.0800" y="-7.6200" />
              <pin bin_rot="1" direction="io" function="none" length="middle" name="P2" rot="R90.0000" swaplevel="0" visible="both" x="-2.5400" y="-7.6200" />
              <pin bin_rot="1" direction="io" function="none" length="middle" name="P3" rot="R90.0000" swaplevel="0" visible="both" x="0.0000" y="-7.6200" />
              <wire arc_c1="-1" arc_c2="-1" arc_c3="0" arc_negflags="31" arc_x1="-76200" arc_x2="25400" arc_y1="-25400" arc_y2="-25400" ccw="no" half_width="1270" layer="94" linetype="0" linetype_0_x1="-76200" linetype_0_x2="25400" linetype_0_y1="-25400" linetype_0_y2="-25400" stflags="no" width="0.2540" x1="-7.6200" x2="2.5400" y1="-2.5400" y2="-2.5400" />
              <text bin_rot="0" half_size="4064" layer="94" mirrored="0" ratio="8" rot="R0.0000" size="0.8128" spin="0" textfield="ZTT Resonator" x="-6.3500" y="-1.2700">ZTT Resonator</text>
              <wire arc_c1="-1" arc_c2="-1" arc_c3="-1" arc_negflags="0" arc_x1="-76200" arc_x2="-76200" arc_y1="-25400" arc_y2="25400" ccw="no" half_width="1270" layer="94" linetype="0" linetype_0_x1="-76200" linetype_0_x2="-76200" linetype_0_y1="-25400" linetype_0_y2="25400" stflags="no" width="0.2540" x1="-7.6200" x2="-7.6200" y1="-2.5400" y2="2.5400" />
              <wire arc_c1="-1" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="-76200" arc_x2="25400" arc_y1="25400" arc_y2="25400" ccw="no" half_width="1270" layer="94" linetype="0" linetype_0_x1="-76200" linetype_0_x2="25400" linetype_0_y1="25400" linetype_0_y2="25400" stflags="no" width="0.2540" x1="-7.6200" x2="2.5400" y1="2.5400" y2="2.5400" />
              <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="31" arc_x1="25400" arc_x2="25400" arc_y1="25400" arc_y2="-25400" ccw="no" half_width="1270" layer="94" linetype="0" linetype_0_x1="25400" linetype_0_x2="25400" linetype_0_y1="25400" linetype_0_y2="-25400" stflags="no" width="0.2540" x1="2.5400" x2="2.5400" y1="2.5400" y2="-2.5400" />
            </symbol>
            <symbol maxx="124" maxy="196" minx="-124" miny="-368" name="R_TRIMPOT">
              <pin bin_rot="1" direction="io" function="none" length="middle" name="P1" rot="R90.0000" swaplevel="0" visible="both" x="-1.2700" y="-5.0800" />
              <pin bin_rot="1" direction="io" function="none" length="middle" name="P2" rot="R90.0000" swaplevel="0" visible="both" x="0.0000" y="-5.0800" />
              <pin bin_rot="1" direction="io" function="none" length="middle" name="P3" rot="R90.0000" swaplevel="0" visible="both" x="1.2700" y="-5.0800" />
              <wire arc_c1="-1" arc_c2="-1" arc_c3="0" arc_negflags="31" arc_x1="-25400" arc_x2="25400" arc_y1="-12700" arc_y2="-12700" ccw="no" half_width="1270" layer="94" linetype="0" linetype_0_x1="-25400" linetype_0_x2="25400" linetype_0_y1="-12700" linetype_0_y2="-12700" stflags="no" width="0.2540" x1="-2.5400" x2="2.5400" y1="-1.2700" y2="-1.2700" />
              <wire arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="0" arc_x1="25400" arc_x2="25400" arc_y1="-12700" arc_y2="38100" ccw="no" half_width="1270" layer="94" linetype="0" linetype_0_x1="25400" linetype_0_x2="25400" linetype_0_y1="-12700" linetype_0_y2="38100" stflags="no" width="0.2540" x1="2.5400" x2="2.5400" y1="-1.2700" y2="3.8100" />
              <wire arc_c1="0" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="25400" arc_x2="-25400" arc_y1="38100" arc_y2="38100" ccw="no" half_width="1270" layer="94" linetype="0" linetype_0_x1="25400" linetype_0_x2="-25400" linetype_0_y1="38100" linetype_0_y2="38100" stflags="no" width="0.2540" x1="2.5400" x2="-2.5400" y1="3.8100" y2="3.8100" />
              <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="31" arc_x1="-25400" arc_x2="-25400" arc_y1="38100" arc_y2="-12700" ccw="no" half_width="1270" layer="94" linetype="0" linetype_0_x1="-25400" linetype_0_x2="-25400" linetype_0_y1="38100" linetype_0_y2="-12700" stflags="no" width="0.2540" x1="-2.5400" x2="-2.5400" y1="3.8100" y2="-1.2700" />
              <circle half_width="1270" layer="94" radius="1.7960" width="0.2540" x="0.0000" y="1.2700" />
              <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="0" arc_x2="0" arc_y1="25400" arc_y2="0" ccw="no" half_width="1270" layer="94" linetype="0" linetype_0_x1="0" linetype_0_x2="0" linetype_0_y1="25400" linetype_0_y2="0" stflags="no" width="0.2540" x1="0.0000" x2="0.0000" y1="2.5400" y2="0.0000" />
              <wire arc_c1="-1" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="-12700" arc_x2="12700" arc_y1="12700" arc_y2="12700" ccw="no" half_width="1270" layer="94" linetype="0" linetype_0_x1="-12700" linetype_0_x2="12700" linetype_0_y1="12700" linetype_0_y2="12700" stflags="no" width="0.2540" x1="-1.2700" x2="1.2700" y1="1.2700" y2="1.2700" />
            </symbol>
          </symbols>
        </library>
        <library children="36" devsubsecs="7" name="memory" pacsubsecs="34" symsubsecs="36">
          <devicesets children="1" library="memory">
            <deviceset con_byte="1" desc="&lt;b&gt;MEMORY&lt;/b&gt;" gates="2" name="2732" pin_bits="5" prefix="IC" variants="3">
              <devices>
                <device name="" package="DIL24" table="">
                  <connects>
                    <connect gate="A" pad="1" pin="A7" />
                    <connect gate="A" pad="2" pin="A6" />
                    <connect gate="A" pad="3" pin="A5" />
                    <connect gate="A" pad="4" pin="A4" />
                    <connect gate="A" pad="5" pin="A3" />
                    <connect gate="A" pad="6" pin="A2" />
                    <connect gate="A" pad="7" pin="A1" />
                    <connect gate="A" pad="8" pin="A0" />
                    <connect gate="A" pad="9" pin="O0" />
                    <connect gate="A" pad="10" pin="O1" />
                    <connect gate="A" pad="11" pin="O2" />
                    <connect gate="A" pad="13" pin="O3" />
                    <connect gate="A" pad="14" pin="O4" />
                    <connect gate="A" pad="15" pin="O5" />
                    <connect gate="A" pad="16" pin="O6" />
                    <connect gate="A" pad="17" pin="O7" />
                    <connect gate="A" pad="18" pin="!CE" />
                    <connect gate="A" pad="19" pin="A10" />
                    <connect gate="A" pad="20" pin="!OE!/VPP" />
                    <connect gate="A" pad="21" pin="A11" />
                    <connect gate="A" pad="22" pin="A9" />
                    <connect gate="A" pad="23" pin="A8" />
                    <connect gate="P" pad="12" pin="GND" />
                    <connect gate="P" pad="24" pin="VCC" />
                  </connects>
                </device>
              </devices>
              <gates>
                <gate addlevel="2" name="A" swap="0" symbol="2732" symno="1" x="22.8600" y="0.0000" />
                <gate addlevel="3" name="P" swap="0" symbol="PWRN" symno="2" x="-7.6200" y="0.0000" />
              </gates>
            </deviceset>
          </devicesets>
          <symbols children="2" library="memory">
            <symbol maxx="566" maxy="912" minx="-764" miny="-917" name="2732">
              <pin bin_rot="0" direction="in" function="none" length="middle" name="A7" rot="R0.0000" swaplevel="0" visible="both" x="-15.2400" y="0.0000" />
              <pin bin_rot="0" direction="in" function="none" length="middle" name="A6" rot="R0.0000" swaplevel="0" visible="both" x="-15.2400" y="2.5400" />
              <pin bin_rot="0" direction="in" function="none" length="middle" name="A5" rot="R0.0000" swaplevel="0" visible="both" x="-15.2400" y="5.0800" />
              <pin bin_rot="0" direction="in" function="none" length="middle" name="A4" rot="R0.0000" swaplevel="0" visible="both" x="-15.2400" y="7.6200" />
              <pin bin_rot="0" direction="in" function="none" length="middle" name="A3" rot="R0.0000" swaplevel="0" visible="both" x="-15.2400" y="10.1600" />
              <pin bin_rot="0" direction="in" function="none" length="middle" name="A2" rot="R0.0000" swaplevel="0" visible="both" x="-15.2400" y="12.7000" />
              <pin bin_rot="0" direction="in" function="none" length="middle" name="A1" rot="R0.0000" swaplevel="0" visible="both" x="-15.2400" y="15.2400" />
              <pin bin_rot="0" direction="in" function="none" length="middle" name="A0" rot="R0.0000" swaplevel="0" visible="both" x="-15.2400" y="17.7800" />
              <pin bin_rot="2" direction="hiz" function="none" length="middle" name="O0" rot="R180.0000" swaplevel="0" visible="both" x="10.1600" y="17.7800" />
              <pin bin_rot="2" direction="hiz" function="none" length="middle" name="O1" rot="R180.0000" swaplevel="0" visible="both" x="10.1600" y="15.2400" />
              <pin bin_rot="2" direction="hiz" function="none" length="middle" name="O2" rot="R180.0000" swaplevel="0" visible="both" x="10.1600" y="12.7000" />
              <pin bin_rot="2" direction="hiz" function="none" length="middle" name="O3" rot="R180.0000" swaplevel="0" visible="both" x="10.1600" y="10.1600" />
              <pin bin_rot="2" direction="hiz" function="none" length="middle" name="O4" rot="R180.0000" swaplevel="0" visible="both" x="10.1600" y="7.6200" />
              <pin bin_rot="2" direction="hiz" function="none" length="middle" name="O5" rot="R180.0000" swaplevel="0" visible="both" x="10.1600" y="5.0800" />
              <pin bin_rot="2" direction="hiz" function="none" length="middle" name="O6" rot="R180.0000" swaplevel="0" visible="both" x="10.1600" y="2.5400" />
              <pin bin_rot="2" direction="hiz" function="none" length="middle" name="O7" rot="R180.0000" swaplevel="0" visible="both" x="10.1600" y="0.0000" />
              <pin bin_rot="0" direction="in" function="none" length="middle" name="!CE" rot="R0.0000" swaplevel="0" visible="both" x="-15.2400" y="-15.2400" />
              <pin bin_rot="0" direction="in" function="none" length="middle" name="A10" rot="R0.0000" swaplevel="0" visible="both" x="-15.2400" y="-7.6200" />
              <pin bin_rot="0" direction="in" function="none" length="middle" name="!OE!/VPP" rot="R0.0000" swaplevel="0" visible="both" x="-15.2400" y="-17.7800" />
              <pin bin_rot="0" direction="in" function="none" length="middle" name="A11" rot="R0.0000" swaplevel="0" visible="both" x="-15.2400" y="-10.1600" />
              <pin bin_rot="0" direction="in" function="none" length="middle" name="A9" rot="R0.0000" swaplevel="0" visible="both" x="-15.2400" y="-5.0800" />
              <pin bin_rot="0" direction="in" function="none" length="middle" name="A8" rot="R0.0000" swaplevel="0" visible="both" x="-15.2400" y="-2.5400" />
              <wire arc_c1="-1" arc_c2="-1" arc_c3="0" arc_negflags="31" arc_x1="-101600" arc_x2="50800" arc_y1="-203200" arc_y2="-203200" ccw="no" half_width="2032" layer="94" linetype="0" linetype_0_x1="-101600" linetype_0_x2="50800" linetype_0_y1="-203200" linetype_0_y2="-203200" stflags="no" width="0.4064" x1="-10.1600" x2="5.0800" y1="-20.3200" y2="-20.3200" />
              <wire arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="0" arc_x1="50800" arc_x2="50800" arc_y1="-203200" arc_y2="203200" ccw="no" half_width="2032" layer="94" linetype="0" linetype_0_x1="50800" linetype_0_x2="50800" linetype_0_y1="-203200" linetype_0_y2="203200" stflags="no" width="0.4064" x1="5.0800" x2="5.0800" y1="-20.3200" y2="20.3200" />
              <wire arc_c1="0" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="50800" arc_x2="-101600" arc_y1="203200" arc_y2="203200" ccw="no" half_width="2032" layer="94" linetype="0" linetype_0_x1="50800" linetype_0_x2="-101600" linetype_0_y1="203200" linetype_0_y2="203200" stflags="no" width="0.4064" x1="5.0800" x2="-10.1600" y1="20.3200" y2="20.3200" />
              <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="31" arc_x1="-101600" arc_x2="-101600" arc_y1="203200" arc_y2="-203200" ccw="no" half_width="2032" layer="94" linetype="0" linetype_0_x1="-101600" linetype_0_x2="-101600" linetype_0_y1="203200" linetype_0_y2="-203200" stflags="no" width="0.4064" x1="-10.1600" x2="-10.1600" y1="20.3200" y2="-20.3200" />
              <text bin_rot="0" half_size="8890" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="&gt;NAME" x="-10.1600" y="20.9550">&gt;NAME</text>
              <text bin_rot="0" half_size="8890" layer="96" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="&gt;VALUE" x="-10.1600" y="-22.8600">&gt;VALUE</text>
            </symbol>
            <symbol maxx="219" maxy="467" minx="-74" miny="-467" name="PWRN">
              <pin bin_rot="1" direction="pwr" function="none" length="middle" name="GND" rot="R90.0000" swaplevel="0" visible="pad" x="0.0000" y="-7.6200" />
              <pin bin_rot="3" direction="pwr" function="none" length="middle" name="VCC" rot="R270.0000" swaplevel="0" visible="pad" x="0.0000" y="7.6200" />
              <text bin_rot="0" half_size="8890" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="&gt;NAME" x="-0.6350" y="-0.6350">&gt;NAME</text>
              <text bin_rot="1024" half_size="6350" layer="95" mirrored="0" ratio="8" rot="R90.0000" size="1.2700" spin="0" textfield="GND" x="1.9050" y="-5.5880">GND</text>
              <text bin_rot="1024" half_size="6350" layer="95" mirrored="0" ratio="8" rot="R90.0000" size="1.2700" spin="0" textfield="VCC" x="1.9050" y="2.4130">VCC</text>
            </symbol>
          </symbols>
        </library>
        <library children="36" devsubsecs="6" name="memory-hitachi" pacsubsecs="38" symsubsecs="36">
          <devicesets children="1" library="memory-hitachi">
            <deviceset con_byte="1" desc="&lt;b&gt;MEMORY&lt;/b&gt;" gates="1" name="6264A" pin_bits="5" prefix="IC" variants="3">
              <devices>
                <device name="" package="DIL28-6" table=" OC_FARNELL MF MPN OC_NEWARK  283605   unknown">
                  <connects>
                    <connect gate="G$1" pad="10" pin="A0" />
                    <connect gate="G$1" pad="9" pin="A1" />
                    <connect gate="G$1" pad="8" pin="A2" />
                    <connect gate="G$1" pad="7" pin="A3" />
                    <connect gate="G$1" pad="6" pin="A4" />
                    <connect gate="G$1" pad="5" pin="A5" />
                    <connect gate="G$1" pad="4" pin="A6" />
                    <connect gate="G$1" pad="3" pin="A7" />
                    <connect gate="G$1" pad="25" pin="A8" />
                    <connect gate="G$1" pad="24" pin="A9" />
                    <connect gate="G$1" pad="21" pin="A10" />
                    <connect gate="G$1" pad="23" pin="A11" />
                    <connect gate="G$1" pad="2" pin="A12" />
                    <connect gate="G$1" pad="27" pin="!WE" />
                    <connect gate="G$1" pad="22" pin="!OE" />
                    <connect gate="G$1" pad="20" pin="!CS1" />
                    <connect gate="G$1" pad="11" pin="I/O1" />
                    <connect gate="G$1" pad="12" pin="I/O2" />
                    <connect gate="G$1" pad="13" pin="I/O3" />
                    <connect gate="G$1" pad="15" pin="I/O4" />
                    <connect gate="G$1" pad="16" pin="I/O5" />
                    <connect gate="G$1" pad="17" pin="I/O6" />
                    <connect gate="G$1" pad="18" pin="I/O7" />
                    <connect gate="G$1" pad="19" pin="I/O8" />
                    <connect gate="G$1" pad="14" pin="VSS" />
                    <connect gate="G$1" pad="28" pin="VCC" />
                    <connect gate="G$1" pad="1" pin="NC" />
                    <connect gate="G$1" pad="26" pin="CS2" />
                  </connects>
                </device>
              </devices>
              <gates>
                <gate addlevel="2" name="G$1" swap="0" symbol="6264" symno="1" x="0.0000" y="2.5400" />
              </gates>
            </deviceset>
          </devicesets>
          <symbols children="1" library="memory-hitachi">
            <symbol maxx="665" maxy="1011" minx="-764" miny="-1115" name="6264">
              <pin bin_rot="0" direction="in" function="none" length="middle" name="A0" rot="R0.0000" swaplevel="0" visible="both" x="-15.2400" y="20.3200" />
              <pin bin_rot="0" direction="in" function="none" length="middle" name="A1" rot="R0.0000" swaplevel="0" visible="both" x="-15.2400" y="17.7800" />
              <pin bin_rot="0" direction="in" function="none" length="middle" name="A2" rot="R0.0000" swaplevel="0" visible="both" x="-15.2400" y="15.2400" />
              <pin bin_rot="0" direction="in" function="none" length="middle" name="A3" rot="R0.0000" swaplevel="0" visible="both" x="-15.2400" y="12.7000" />
              <pin bin_rot="0" direction="in" function="none" length="middle" name="A4" rot="R0.0000" swaplevel="0" visible="both" x="-15.2400" y="10.1600" />
              <pin bin_rot="0" direction="in" function="none" length="middle" name="A5" rot="R0.0000" swaplevel="0" visible="both" x="-15.2400" y="7.6200" />
              <pin bin_rot="0" direction="in" function="none" length="middle" name="A6" rot="R0.0000" swaplevel="0" visible="both" x="-15.2400" y="5.0800" />
              <pin bin_rot="0" direction="in" function="none" length="middle" name="A7" rot="R0.0000" swaplevel="0" visible="both" x="-15.2400" y="2.5400" />
              <pin bin_rot="0" direction="in" function="none" length="middle" name="A8" rot="R0.0000" swaplevel="0" visible="both" x="-15.2400" y="0.0000" />
              <pin bin_rot="0" direction="in" function="none" length="middle" name="A9" rot="R0.0000" swaplevel="0" visible="both" x="-15.2400" y="-2.5400" />
              <pin bin_rot="0" direction="in" function="none" length="middle" name="A10" rot="R0.0000" swaplevel="0" visible="both" x="-15.2400" y="-5.0800" />
              <pin bin_rot="0" direction="in" function="none" length="middle" name="A11" rot="R0.0000" swaplevel="0" visible="both" x="-15.2400" y="-7.6200" />
              <pin bin_rot="0" direction="in" function="none" length="middle" name="A12" rot="R0.0000" swaplevel="0" visible="both" x="-15.2400" y="-10.1600" />
              <pin bin_rot="0" direction="in" function="none" length="middle" name="!WE" rot="R0.0000" swaplevel="0" visible="both" x="-15.2400" y="-15.2400" />
              <pin bin_rot="0" direction="in" function="none" length="middle" name="!OE" rot="R0.0000" swaplevel="0" visible="both" x="-15.2400" y="-17.7800" />
              <pin bin_rot="0" direction="in" function="none" length="middle" name="!CS1" rot="R0.0000" swaplevel="0" visible="both" x="-15.2400" y="-20.3200" />
              <pin bin_rot="2" direction="io" function="none" length="middle" name="I/O1" rot="R180.0000" swaplevel="0" visible="both" x="12.7000" y="20.3200" />
              <pin bin_rot="2" direction="io" function="none" length="middle" name="I/O2" rot="R180.0000" swaplevel="0" visible="both" x="12.7000" y="17.7800" />
              <pin bin_rot="2" direction="io" function="none" length="middle" name="I/O3" rot="R180.0000" swaplevel="0" visible="both" x="12.7000" y="15.2400" />
              <pin bin_rot="2" direction="io" function="none" length="middle" name="I/O4" rot="R180.0000" swaplevel="0" visible="both" x="12.7000" y="12.7000" />
              <pin bin_rot="2" direction="io" function="none" length="middle" name="I/O5" rot="R180.0000" swaplevel="0" visible="both" x="12.7000" y="10.1600" />
              <pin bin_rot="2" direction="io" function="none" length="middle" name="I/O6" rot="R180.0000" swaplevel="0" visible="both" x="12.7000" y="7.6200" />
              <pin bin_rot="2" direction="io" function="none" length="middle" name="I/O7" rot="R180.0000" swaplevel="0" visible="both" x="12.7000" y="5.0800" />
              <pin bin_rot="2" direction="io" function="none" length="middle" name="I/O8" rot="R180.0000" swaplevel="0" visible="both" x="12.7000" y="2.5400" />
              <pin bin_rot="2" direction="pwr" function="none" length="middle" name="VSS" rot="R180.0000" swaplevel="0" visible="both" x="12.7000" y="-22.8600" />
              <pin bin_rot="2" direction="pwr" function="none" length="middle" name="VCC" rot="R180.0000" swaplevel="0" visible="both" x="12.7000" y="-12.7000" />
              <pin bin_rot="2" direction="nc" function="none" length="middle" name="NC" rot="R180.0000" swaplevel="0" visible="both" x="12.7000" y="-2.5400" />
              <pin bin_rot="0" direction="in" function="none" length="middle" name="CS2" rot="R0.0000" swaplevel="0" visible="both" x="-15.2400" y="-22.8600" />
              <wire arc_c1="-1" arc_c2="-1" arc_c3="0" arc_negflags="31" arc_x1="-101600" arc_x2="76200" arc_y1="-254000" arc_y2="-254000" ccw="no" half_width="2032" layer="94" linetype="0" linetype_0_x1="-101600" linetype_0_x2="76200" linetype_0_y1="-254000" linetype_0_y2="-254000" stflags="no" width="0.4064" x1="-10.1600" x2="7.6200" y1="-25.4000" y2="-25.4000" />
              <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="31" arc_x1="76200" arc_x2="76200" arc_y1="228600" arc_y2="-254000" ccw="no" half_width="2032" layer="94" linetype="0" linetype_0_x1="76200" linetype_0_x2="76200" linetype_0_y1="228600" linetype_0_y2="-254000" stflags="no" width="0.4064" x1="7.6200" x2="7.6200" y1="22.8600" y2="-25.4000" />
              <wire arc_c1="0" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="76200" arc_x2="-101600" arc_y1="228600" arc_y2="228600" ccw="no" half_width="2032" layer="94" linetype="0" linetype_0_x1="76200" linetype_0_x2="-101600" linetype_0_y1="228600" linetype_0_y2="228600" stflags="no" width="0.4064" x1="7.6200" x2="-10.1600" y1="22.8600" y2="22.8600" />
              <wire arc_c1="-1" arc_c2="-1" arc_c3="-1" arc_negflags="0" arc_x1="-101600" arc_x2="-101600" arc_y1="-254000" arc_y2="228600" ccw="no" half_width="2032" layer="94" linetype="0" linetype_0_x1="-101600" linetype_0_x2="-101600" linetype_0_y1="-254000" linetype_0_y2="228600" stflags="no" width="0.4064" x1="-10.1600" x2="-10.1600" y1="-25.4000" y2="22.8600" />
              <text bin_rot="0" half_size="8890" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="&gt;NAME" x="-10.1600" y="23.4950">&gt;NAME</text>
              <text bin_rot="0" half_size="8890" layer="96" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="&gt;VALUE" x="-10.1600" y="-27.9400">&gt;VALUE</text>
            </symbol>
          </symbols>
        </library>
        <library children="49" devsubsecs="16" name="maxim" pacsubsecs="197" symsubsecs="49">
          <devicesets children="2" library="maxim">
            <deviceset con_byte="1" desc="&lt;b&gt;WATCHDOG&lt;/b&gt;" gates="1" name="MAX705CPA" pin_bits="4" prefix="IC" variants="2">
              <devices>
                <device name="" package="DIL08" table=" OC_FARNELL MF MPN OC_NEWARK  9726004  MAX705CPA 34C4002">
                  <connects>
                    <connect gate="G$1" pad="5" pin="PFO" />
                    <connect gate="G$1" pad="4" pin="PFI" />
                    <connect gate="G$1" pad="1" pin="MR" />
                    <connect gate="G$1" pad="8" pin="WDO" />
                    <connect gate="G$1" pad="3" pin="GND" />
                    <connect gate="G$1" pad="2" pin="VCC" />
                    <connect gate="G$1" pad="6" pin="WDI" />
                    <connect gate="G$1" pad="7" pin="RESET" />
                  </connects>
                </device>
              </devices>
              <gates>
                <gate addlevel="2" name="G$1" swap="0" symbol="MAX705" symno="1" x="0.0000" y="0.0000" />
              </gates>
            </deviceset>
            <deviceset con_byte="1" desc="" gates="2" name="MAX3232*" pin_bits="4" prefix="IC" variants="8">
              <devices>
                <device name="PE" package="DIL16" table=" OC_FARNELL MF MPN OC_NEWARK C 9724494 MAXIM MAX3232CPE+ 68K4626 E unknown  MAX3232EPE+ 67K4860">
                  <connects>
                    <connect gate="G$1" pad="1" pin="C1+" />
                    <connect gate="G$1" pad="3" pin="C1-" />
                    <connect gate="G$1" pad="4" pin="C2+" />
                    <connect gate="G$1" pad="5" pin="C2-" />
                    <connect gate="G$1" pad="11" pin="T1IN" />
                    <connect gate="G$1" pad="10" pin="T2IN" />
                    <connect gate="G$1" pad="12" pin="R1OUT" />
                    <connect gate="G$1" pad="9" pin="R2OUT" />
                    <connect gate="G$1" pad="2" pin="V+" />
                    <connect gate="G$1" pad="6" pin="V-" />
                    <connect gate="G$1" pad="14" pin="T1OUT" />
                    <connect gate="G$1" pad="7" pin="T2OUT" />
                    <connect gate="G$1" pad="13" pin="R1IN" />
                    <connect gate="G$1" pad="8" pin="R2IN" />
                    <connect gate="P" pad="16" pin="VCC" />
                    <connect gate="P" pad="15" pin="GND" />
                  </connects>
                </device>
                <device name="UE" package="TSSOP16" table=" OC_FARNELL MF MPN OC_NEWARK C 1593350 MAXIM MAX3232CUE+ 68K4629 E 1379769 MAXIM MAX3232EUE+ 68K4632">
                  <connects>
                    <connect gate="G$1" pad="1" pin="C1+" />
                    <connect gate="G$1" pad="3" pin="C1-" />
                    <connect gate="G$1" pad="4" pin="C2+" />
                    <connect gate="G$1" pad="5" pin="C2-" />
                    <connect gate="G$1" pad="11" pin="T1IN" />
                    <connect gate="G$1" pad="10" pin="T2IN" />
                    <connect gate="G$1" pad="12" pin="R1OUT" />
                    <connect gate="G$1" pad="9" pin="R2OUT" />
                    <connect gate="G$1" pad="2" pin="V+" />
                    <connect gate="G$1" pad="6" pin="V-" />
                    <connect gate="G$1" pad="14" pin="T1OUT" />
                    <connect gate="G$1" pad="7" pin="T2OUT" />
                    <connect gate="G$1" pad="13" pin="R1IN" />
                    <connect gate="G$1" pad="8" pin="R2IN" />
                    <connect gate="P" pad="16" pin="VCC" />
                    <connect gate="P" pad="15" pin="GND" />
                  </connects>
                </device>
                <device name="WE" package="SO16L" table=" OC_FARNELL MF MPN OC_NEWARK C 9725504 MAXIM MAX3232CWE+ 68K4630 E unknown  MAX3232EWE+ 67K4863">
                  <connects>
                    <connect gate="G$1" pad="1" pin="C1+" />
                    <connect gate="G$1" pad="3" pin="C1-" />
                    <connect gate="G$1" pad="4" pin="C2+" />
                    <connect gate="G$1" pad="5" pin="C2-" />
                    <connect gate="G$1" pad="11" pin="T1IN" />
                    <connect gate="G$1" pad="10" pin="T2IN" />
                    <connect gate="G$1" pad="12" pin="R1OUT" />
                    <connect gate="G$1" pad="9" pin="R2OUT" />
                    <connect gate="G$1" pad="2" pin="V+" />
                    <connect gate="G$1" pad="6" pin="V-" />
                    <connect gate="G$1" pad="14" pin="T1OUT" />
                    <connect gate="G$1" pad="7" pin="T2OUT" />
                    <connect gate="G$1" pad="13" pin="R1IN" />
                    <connect gate="G$1" pad="8" pin="R2IN" />
                    <connect gate="P" pad="16" pin="VCC" />
                    <connect gate="P" pad="15" pin="GND" />
                  </connects>
                </device>
                <device name="SE" package="SO16" table=" OC_FARNELL MF MPN OC_NEWARK C 9725490  MAX3232CSE 90C2890 E 9725539 MAXIM MAX3232ESE 79C3880">
                  <connects>
                    <connect gate="G$1" pad="1" pin="C1+" />
                    <connect gate="G$1" pad="3" pin="C1-" />
                    <connect gate="G$1" pad="4" pin="C2+" />
                    <connect gate="G$1" pad="5" pin="C2-" />
                    <connect gate="G$1" pad="11" pin="T1IN" />
                    <connect gate="G$1" pad="10" pin="T2IN" />
                    <connect gate="G$1" pad="12" pin="R1OUT" />
                    <connect gate="G$1" pad="9" pin="R2OUT" />
                    <connect gate="G$1" pad="2" pin="V+" />
                    <connect gate="G$1" pad="6" pin="V-" />
                    <connect gate="G$1" pad="14" pin="T1OUT" />
                    <connect gate="G$1" pad="7" pin="T2OUT" />
                    <connect gate="G$1" pad="13" pin="R1IN" />
                    <connect gate="G$1" pad="8" pin="R2IN" />
                    <connect gate="P" pad="16" pin="VCC" />
                    <connect gate="P" pad="15" pin="GND" />
                  </connects>
                </device>
              </devices>
              <gates>
                <gate addlevel="2" name="G$1" swap="0" symbol="MAX232" symno="2" x="0.0000" y="0.0000" />
                <gate addlevel="3" name="P" swap="0" symbol="VCC-GND" symno="3" x="25.4000" y="-5.0800" />
              </gates>
            </deviceset>
          </devicesets>
          <symbols children="3" library="maxim">
            <symbol maxx="665" maxy="665" minx="-566" miny="-665" name="MAX705">
              <pin bin_rot="2" direction="out" function="none" length="short" name="PFO" rot="R180.0000" swaplevel="0" visible="both" x="12.7000" y="5.0800" />
              <pin bin_rot="0" direction="in" function="none" length="short" name="PFI" rot="R0.0000" swaplevel="0" visible="both" x="-10.1600" y="5.0800" />
              <pin bin_rot="0" direction="in" function="none" length="short" name="MR" rot="R0.0000" swaplevel="0" visible="both" x="-10.1600" y="-5.0800" />
              <pin bin_rot="2" direction="out" function="none" length="short" name="WDO" rot="R180.0000" swaplevel="0" visible="both" x="12.7000" y="0.0000" />
              <pin bin_rot="1" direction="pwr" function="none" length="short" name="GND" rot="R90.0000" swaplevel="0" visible="pad" x="5.0800" y="-12.7000" />
              <pin bin_rot="3" direction="pwr" function="none" length="short" name="VCC" rot="R270.0000" swaplevel="0" visible="pad" x="5.0800" y="12.7000" />
              <wire arc_c1="0" arc_c2="-1" arc_c3="-1" arc_negflags="31" arc_x1="101600" arc_x2="-76200" arc_y1="-101600" arc_y2="-101600" ccw="no" half_width="2032" layer="94" linetype="0" linetype_0_x1="101600" linetype_0_x2="-76200" linetype_0_y1="-101600" linetype_0_y2="-101600" stflags="no" width="0.4064" x1="10.1600" x2="-7.6200" y1="-10.1600" y2="-10.1600" />
              <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="31" arc_x1="-76200" arc_x2="-76200" arc_y1="101600" arc_y2="-101600" ccw="no" half_width="2032" layer="94" linetype="0" linetype_0_x1="-76200" linetype_0_x2="-76200" linetype_0_y1="101600" linetype_0_y2="-101600" stflags="no" width="0.4064" x1="-7.6200" x2="-7.6200" y1="10.1600" y2="-10.1600" />
              <wire arc_c1="-1" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="-76200" arc_x2="101600" arc_y1="101600" arc_y2="101600" ccw="no" half_width="2032" layer="94" linetype="0" linetype_0_x1="-76200" linetype_0_x2="101600" linetype_0_y1="101600" linetype_0_y2="101600" stflags="no" width="0.4064" x1="-7.6200" x2="10.1600" y1="10.1600" y2="10.1600" />
              <wire arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="0" arc_x1="101600" arc_x2="101600" arc_y1="-101600" arc_y2="101600" ccw="no" half_width="2032" layer="94" linetype="0" linetype_0_x1="101600" linetype_0_x2="101600" linetype_0_y1="-101600" linetype_0_y2="101600" stflags="no" width="0.4064" x1="10.1600" x2="10.1600" y1="-10.1600" y2="10.1600" />
              <text bin_rot="0" half_size="8890" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="&gt;NAME" x="-7.6200" y="10.7950">&gt;NAME</text>
              <text bin_rot="0" half_size="8890" layer="96" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="&gt;VALUE" x="-7.6200" y="-12.7000">&gt;VALUE</text>
              <wire arc_c1="-1" arc_c2="-1" arc_c3="-1" arc_negflags="31" arc_x1="-52070" arc_x2="-26670" arc_y1="-39370" arc_y2="-39370" ccw="no" half_width="762" layer="95" linetype="0" linetype_0_x1="-52070" linetype_0_x2="-26670" linetype_0_y1="-39370" linetype_0_y2="-39370" stflags="no" width="0.1524" x1="-5.2070" x2="-2.6670" y1="-3.9370" y2="-3.9370" />
              <pin bin_rot="0" direction="in" function="none" length="short" name="WDI" rot="R0.0000" swaplevel="0" visible="both" x="-10.1600" y="0.0000" />
              <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="36830" arc_x2="74930" arc_y1="62230" arc_y2="62230" ccw="no" half_width="762" layer="95" linetype="0" linetype_0_x1="36830" linetype_0_x2="74930" linetype_0_y1="62230" linetype_0_y2="62230" stflags="no" width="0.1524" x1="3.6830" x2="7.4930" y1="6.2230" y2="6.2230" />
              <pin bin_rot="2" direction="out" function="none" length="short" name="RESET" rot="R180.0000" swaplevel="0" visible="both" x="12.7000" y="-5.0800" />
              <wire arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="31" arc_x1="11430" arc_x2="74930" arc_y1="-39370" arc_y2="-39370" ccw="no" half_width="762" layer="95" linetype="0" linetype_0_x1="11430" linetype_0_x2="74930" linetype_0_y1="-39370" linetype_0_y2="-39370" stflags="no" width="0.1524" x1="1.1430" x2="7.4930" y1="-3.9370" y2="-3.9370" />
              <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="36830" arc_x2="74930" arc_y1="11430" arc_y2="11430" ccw="no" half_width="762" layer="95" linetype="0" linetype_0_x1="36830" linetype_0_x2="74930" linetype_0_y1="11430" linetype_0_y2="11430" stflags="no" width="0.1524" x1="3.6830" x2="7.4930" y1="1.1430" y2="1.1430" />
              <text bin_rot="0" half_size="8890" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="VCC" x="2.5400" y="7.6200">VCC</text>
              <text bin_rot="0" half_size="8890" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="GND" x="2.5400" y="-9.5250">GND</text>
            </symbol>
            <symbol maxx="764" maxy="713" minx="-764" miny="-817" name="MAX232">
              <pin bin_rot="0" direction="io" function="none" length="middle" name="C1+" rot="R0.0000" swaplevel="0" visible="both" x="-15.2400" y="12.7000" />
              <pin bin_rot="0" direction="io" function="none" length="middle" name="C1-" rot="R0.0000" swaplevel="0" visible="both" x="-15.2400" y="7.6200" />
              <pin bin_rot="0" direction="io" function="none" length="middle" name="C2+" rot="R0.0000" swaplevel="0" visible="both" x="-15.2400" y="2.5400" />
              <pin bin_rot="0" direction="io" function="none" length="middle" name="C2-" rot="R0.0000" swaplevel="0" visible="both" x="-15.2400" y="-2.5400" />
              <pin bin_rot="0" direction="in" function="none" length="middle" name="T1IN" rot="R0.0000" swaplevel="0" visible="both" x="-15.2400" y="-7.6200" />
              <pin bin_rot="0" direction="in" function="none" length="middle" name="T2IN" rot="R0.0000" swaplevel="0" visible="both" x="-15.2400" y="-10.1600" />
              <pin bin_rot="0" direction="out" function="none" length="middle" name="R1OUT" rot="R0.0000" swaplevel="0" visible="both" x="-15.2400" y="-12.7000" />
              <pin bin_rot="0" direction="out" function="none" length="middle" name="R2OUT" rot="R0.0000" swaplevel="0" visible="both" x="-15.2400" y="-15.2400" />
              <pin bin_rot="2" direction="io" function="none" length="middle" name="V+" rot="R180.0000" swaplevel="0" visible="both" x="15.2400" y="10.1600" />
              <pin bin_rot="2" direction="io" function="none" length="middle" name="V-" rot="R180.0000" swaplevel="0" visible="both" x="15.2400" y="5.0800" />
              <pin bin_rot="2" direction="out" function="none" length="middle" name="T1OUT" rot="R180.0000" swaplevel="0" visible="both" x="15.2400" y="-7.6200" />
              <pin bin_rot="2" direction="out" function="none" length="middle" name="T2OUT" rot="R180.0000" swaplevel="0" visible="both" x="15.2400" y="-10.1600" />
              <pin bin_rot="2" direction="in" function="none" length="middle" name="R1IN" rot="R180.0000" swaplevel="0" visible="both" x="15.2400" y="-12.7000" />
              <pin bin_rot="2" direction="in" function="none" length="middle" name="R2IN" rot="R180.0000" swaplevel="0" visible="both" x="15.2400" y="-15.2400" />
              <wire arc_c1="-1" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="-101600" arc_x2="101600" arc_y1="152400" arc_y2="152400" ccw="no" half_width="2032" layer="94" linetype="0" linetype_0_x1="-101600" linetype_0_x2="101600" linetype_0_y1="152400" linetype_0_y2="152400" stflags="no" width="0.4064" x1="-10.1600" x2="10.1600" y1="15.2400" y2="15.2400" />
              <wire arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="0" arc_x1="101600" arc_x2="101600" arc_y1="-177800" arc_y2="152400" ccw="no" half_width="2032" layer="94" linetype="0" linetype_0_x1="101600" linetype_0_x2="101600" linetype_0_y1="-177800" linetype_0_y2="152400" stflags="no" width="0.4064" x1="10.1600" x2="10.1600" y1="-17.7800" y2="15.2400" />
              <wire arc_c1="0" arc_c2="-1" arc_c3="-1" arc_negflags="31" arc_x1="101600" arc_x2="-101600" arc_y1="-177800" arc_y2="-177800" ccw="no" half_width="2032" layer="94" linetype="0" linetype_0_x1="101600" linetype_0_x2="-101600" linetype_0_y1="-177800" linetype_0_y2="-177800" stflags="no" width="0.4064" x1="10.1600" x2="-10.1600" y1="-17.7800" y2="-17.7800" />
              <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="31" arc_x1="-101600" arc_x2="-101600" arc_y1="152400" arc_y2="-177800" ccw="no" half_width="2032" layer="94" linetype="0" linetype_0_x1="-101600" linetype_0_x2="-101600" linetype_0_y1="152400" linetype_0_y2="-177800" stflags="no" width="0.4064" x1="-10.1600" x2="-10.1600" y1="15.2400" y2="-17.7800" />
              <text bin_rot="0" half_size="8890" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="&gt;NAME" x="-10.1600" y="15.8750">&gt;NAME</text>
              <text bin_rot="0" half_size="8890" layer="96" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="&gt;VALUE" x="-10.1600" y="-20.3200">&gt;VALUE</text>
            </symbol>
            <symbol maxx="214" maxy="467" minx="-74" miny="-467" name="VCC-GND">
              <pin bin_rot="3" direction="pwr" function="none" length="middle" name="VCC" rot="R270.0000" swaplevel="0" visible="pad" x="0.0000" y="7.6200" />
              <pin bin_rot="1" direction="pwr" function="none" length="middle" name="GND" rot="R90.0000" swaplevel="0" visible="pad" x="0.0000" y="-7.6200" />
              <text bin_rot="1024" half_size="5080" layer="95" mirrored="0" ratio="8" rot="R90.0000" size="1.0160" spin="0" textfield="GND" x="1.5240" y="-5.0800">GND</text>
              <text bin_rot="1024" half_size="5080" layer="95" mirrored="0" ratio="8" rot="R90.0000" size="1.0160" spin="0" textfield="VCC" x="1.5240" y="2.5400">VCC</text>
              <text bin_rot="0" half_size="8890" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="&gt;NAME" x="-0.7620" y="-0.7620">&gt;NAME</text>
            </symbol>
          </symbols>
        </library>
        <library children="71" devsubsecs="45" name="74xx-us" pacsubsecs="312" symsubsecs="71">
          <devicesets children="4" library="74xx-us">
            <deviceset con_byte="1" desc="Quad 2-input &lt;b&gt;NAND&lt;/b&gt; gate" gates="5" name="74*00" pin_bits="4" prefix="IC" variants="6">
              <devices>
                <device name="N" package="DIL14" table="">
                  <connects>
                    <connect gate="A" pad="1" pin="I0" />
                    <connect gate="A" pad="2" pin="I1" />
                    <connect gate="A" pad="3" pin="O" />
                    <connect gate="B" pad="4" pin="I0" />
                    <connect gate="B" pad="5" pin="I1" />
                    <connect gate="B" pad="6" pin="O" />
                    <connect gate="C" pad="9" pin="I0" />
                    <connect gate="C" pad="10" pin="I1" />
                    <connect gate="C" pad="8" pin="O" />
                    <connect gate="D" pad="12" pin="I0" />
                    <connect gate="D" pad="13" pin="I1" />
                    <connect gate="D" pad="11" pin="O" />
                    <connect gate="P" pad="7" pin="GND" />
                    <connect gate="P" pad="14" pin="VCC" />
                  </connects>
                </device>
                <device name="D" package="SO14" table="">
                  <connects>
                    <connect gate="A" pad="1" pin="I0" />
                    <connect gate="A" pad="2" pin="I1" />
                    <connect gate="A" pad="3" pin="O" />
                    <connect gate="B" pad="4" pin="I0" />
                    <connect gate="B" pad="5" pin="I1" />
                    <connect gate="B" pad="6" pin="O" />
                    <connect gate="C" pad="9" pin="I0" />
                    <connect gate="C" pad="10" pin="I1" />
                    <connect gate="C" pad="8" pin="O" />
                    <connect gate="D" pad="12" pin="I0" />
                    <connect gate="D" pad="13" pin="I1" />
                    <connect gate="D" pad="11" pin="O" />
                    <connect gate="P" pad="7" pin="GND" />
                    <connect gate="P" pad="14" pin="VCC" />
                  </connects>
                </device>
                <device name="FK" package="LCC20" table="">
                  <connects>
                    <connect gate="A" pad="2" pin="I0" />
                    <connect gate="A" pad="3" pin="I1" />
                    <connect gate="A" pad="4" pin="O" />
                    <connect gate="B" pad="6" pin="I0" />
                    <connect gate="B" pad="8" pin="I1" />
                    <connect gate="B" pad="9" pin="O" />
                    <connect gate="C" pad="13" pin="I0" />
                    <connect gate="C" pad="14" pin="I1" />
                    <connect gate="C" pad="12" pin="O" />
                    <connect gate="D" pad="18" pin="I0" />
                    <connect gate="D" pad="19" pin="I1" />
                    <connect gate="D" pad="16" pin="O" />
                    <connect gate="P" pad="10" pin="GND" />
                    <connect gate="P" pad="20" pin="VCC" />
                  </connects>
                </device>
              </devices>
              <gates>
                <gate addlevel="2" name="A" swap="1" symbol="7400" symno="1" x="20.3200" y="0.0000" />
                <gate addlevel="2" name="B" swap="1" symbol="7400" symno="1" x="20.3200" y="-12.7000" />
                <gate addlevel="2" name="C" swap="1" symbol="7400" symno="1" x="48.2600" y="0.0000" />
                <gate addlevel="2" name="D" swap="1" symbol="7400" symno="1" x="48.2600" y="-12.7000" />
                <gate addlevel="3" name="P" swap="0" symbol="PWRN" symno="2" x="2.5400" y="-5.0800" />
              </gates>
            </deviceset>
            <deviceset con_byte="1" desc="Hex &lt;b&gt;INVERTER&lt;/b&gt;" gates="7" name="74*04" pin_bits="4" prefix="IC" variants="6">
              <devices>
                <device name="N" package="DIL14" table="">
                  <connects>
                    <connect gate="A" pad="1" pin="I" />
                    <connect gate="A" pad="2" pin="O" />
                    <connect gate="B" pad="3" pin="I" />
                    <connect gate="B" pad="4" pin="O" />
                    <connect gate="C" pad="5" pin="I" />
                    <connect gate="C" pad="6" pin="O" />
                    <connect gate="D" pad="9" pin="I" />
                    <connect gate="D" pad="8" pin="O" />
                    <connect gate="E" pad="11" pin="I" />
                    <connect gate="E" pad="10" pin="O" />
                    <connect gate="F" pad="13" pin="I" />
                    <connect gate="F" pad="12" pin="O" />
                    <connect gate="P" pad="7" pin="GND" />
                    <connect gate="P" pad="14" pin="VCC" />
                  </connects>
                </device>
                <device name="D" package="SO14" table="">
                  <connects>
                    <connect gate="A" pad="1" pin="I" />
                    <connect gate="A" pad="2" pin="O" />
                    <connect gate="B" pad="3" pin="I" />
                    <connect gate="B" pad="4" pin="O" />
                    <connect gate="C" pad="5" pin="I" />
                    <connect gate="C" pad="6" pin="O" />
                    <connect gate="D" pad="9" pin="I" />
                    <connect gate="D" pad="8" pin="O" />
                    <connect gate="E" pad="11" pin="I" />
                    <connect gate="E" pad="10" pin="O" />
                    <connect gate="F" pad="13" pin="I" />
                    <connect gate="F" pad="12" pin="O" />
                    <connect gate="P" pad="7" pin="GND" />
                    <connect gate="P" pad="14" pin="VCC" />
                  </connects>
                </device>
                <device name="FK" package="LCC20" table="">
                  <connects>
                    <connect gate="A" pad="2" pin="I" />
                    <connect gate="A" pad="3" pin="O" />
                    <connect gate="B" pad="4" pin="I" />
                    <connect gate="B" pad="6" pin="O" />
                    <connect gate="C" pad="8" pin="I" />
                    <connect gate="C" pad="9" pin="O" />
                    <connect gate="D" pad="13" pin="I" />
                    <connect gate="D" pad="12" pin="O" />
                    <connect gate="E" pad="16" pin="I" />
                    <connect gate="E" pad="14" pin="O" />
                    <connect gate="F" pad="19" pin="I" />
                    <connect gate="F" pad="18" pin="O" />
                    <connect gate="P" pad="10" pin="GND" />
                    <connect gate="P" pad="20" pin="VCC" />
                  </connects>
                </device>
              </devices>
              <gates>
                <gate addlevel="2" name="A" swap="1" symbol="7404" symno="3" x="17.7800" y="0.0000" />
                <gate addlevel="2" name="B" swap="1" symbol="7404" symno="3" x="17.7800" y="-12.7000" />
                <gate addlevel="2" name="C" swap="1" symbol="7404" symno="3" x="17.7800" y="-25.4000" />
                <gate addlevel="2" name="D" swap="1" symbol="7404" symno="3" x="45.7200" y="0.0000" />
                <gate addlevel="2" name="E" swap="1" symbol="7404" symno="3" x="45.7200" y="-12.7000" />
                <gate addlevel="2" name="F" swap="1" symbol="7404" symno="3" x="45.7200" y="-25.4000" />
                <gate addlevel="3" name="P" swap="0" symbol="PWRN" symno="2" x="-5.0800" y="-10.1600" />
              </gates>
            </deviceset>
            <deviceset con_byte="1" desc="Octal D type transparent &lt;b&gt;LATCH&lt;/b&gt;, edge triggered" gates="2" name="74*37" pin_bits="5" prefix="IC" variants="6">
              <devices>
                <device name="N" package="DIL20" table="">
                  <connects>
                    <connect gate="A" pad="1" pin="OC" />
                    <connect gate="A" pad="2" pin="1Q" />
                    <connect gate="A" pad="3" pin="1D" />
                    <connect gate="A" pad="4" pin="2D" />
                    <connect gate="A" pad="5" pin="2Q" />
                    <connect gate="A" pad="6" pin="3Q" />
                    <connect gate="A" pad="7" pin="3D" />
                    <connect gate="A" pad="8" pin="4D" />
                    <connect gate="A" pad="9" pin="4Q" />
                    <connect gate="A" pad="11" pin="ENC" />
                    <connect gate="A" pad="12" pin="5Q" />
                    <connect gate="A" pad="13" pin="5D" />
                    <connect gate="A" pad="14" pin="6D" />
                    <connect gate="A" pad="15" pin="6Q" />
                    <connect gate="A" pad="16" pin="7Q" />
                    <connect gate="A" pad="17" pin="7D" />
                    <connect gate="A" pad="18" pin="8D" />
                    <connect gate="A" pad="19" pin="8Q" />
                    <connect gate="P" pad="10" pin="GND" />
                    <connect gate="P" pad="20" pin="VCC" />
                  </connects>
                </device>
                <device name="DW" package="SO20W" table="">
                  <connects>
                    <connect gate="A" pad="1" pin="OC" />
                    <connect gate="A" pad="2" pin="1Q" />
                    <connect gate="A" pad="3" pin="1D" />
                    <connect gate="A" pad="4" pin="2D" />
                    <connect gate="A" pad="5" pin="2Q" />
                    <connect gate="A" pad="6" pin="3Q" />
                    <connect gate="A" pad="7" pin="3D" />
                    <connect gate="A" pad="8" pin="4D" />
                    <connect gate="A" pad="9" pin="4Q" />
                    <connect gate="A" pad="11" pin="ENC" />
                    <connect gate="A" pad="12" pin="5Q" />
                    <connect gate="A" pad="13" pin="5D" />
                    <connect gate="A" pad="14" pin="6D" />
                    <connect gate="A" pad="15" pin="6Q" />
                    <connect gate="A" pad="16" pin="7Q" />
                    <connect gate="A" pad="17" pin="7D" />
                    <connect gate="A" pad="18" pin="8D" />
                    <connect gate="A" pad="19" pin="8Q" />
                    <connect gate="P" pad="10" pin="GND" />
                    <connect gate="P" pad="20" pin="VCC" />
                  </connects>
                </device>
                <device name="FK" package="LCC20" table="">
                  <connects>
                    <connect gate="A" pad="1" pin="OC" />
                    <connect gate="A" pad="2" pin="1Q" />
                    <connect gate="A" pad="3" pin="1D" />
                    <connect gate="A" pad="4" pin="2D" />
                    <connect gate="A" pad="5" pin="2Q" />
                    <connect gate="A" pad="6" pin="3Q" />
                    <connect gate="A" pad="7" pin="3D" />
                    <connect gate="A" pad="8" pin="4D" />
                    <connect gate="A" pad="9" pin="4Q" />
                    <connect gate="A" pad="11" pin="ENC" />
                    <connect gate="A" pad="12" pin="5Q" />
                    <connect gate="A" pad="13" pin="5D" />
                    <connect gate="A" pad="14" pin="6D" />
                    <connect gate="A" pad="15" pin="6Q" />
                    <connect gate="A" pad="16" pin="7Q" />
                    <connect gate="A" pad="17" pin="7D" />
                    <connect gate="A" pad="18" pin="8D" />
                    <connect gate="A" pad="19" pin="8Q" />
                    <connect gate="P" pad="10" pin="GND" />
                    <connect gate="P" pad="20" pin="VCC" />
                  </connects>
                </device>
              </devices>
              <gates>
                <gate addlevel="2" name="A" swap="0" symbol="74373" symno="4" x="20.3200" y="0.0000" />
                <gate addlevel="3" name="P" swap="0" symbol="PWRN" symno="2" x="-5.0800" y="0.0000" />
              </gates>
            </deviceset>
            <deviceset con_byte="1" desc="3-line to 8-line &lt;b&gt;DECODER/DEMULTIPLEXER&lt;/b&gt;" gates="2" name="74*13" pin_bits="4" prefix="IC" variants="6">
              <devices>
                <device name="N" package="DIL16" table="">
                  <connects>
                    <connect gate="A" pad="1" pin="A" />
                    <connect gate="A" pad="2" pin="B" />
                    <connect gate="A" pad="3" pin="C" />
                    <connect gate="A" pad="4" pin="G2A" />
                    <connect gate="A" pad="5" pin="G2B" />
                    <connect gate="A" pad="6" pin="G1" />
                    <connect gate="A" pad="7" pin="Y7" />
                    <connect gate="A" pad="9" pin="Y6" />
                    <connect gate="A" pad="10" pin="Y5" />
                    <connect gate="A" pad="11" pin="Y4" />
                    <connect gate="A" pad="12" pin="Y3" />
                    <connect gate="A" pad="13" pin="Y2" />
                    <connect gate="A" pad="14" pin="Y1" />
                    <connect gate="A" pad="15" pin="Y0" />
                    <connect gate="P" pad="8" pin="GND" />
                    <connect gate="P" pad="16" pin="VCC" />
                  </connects>
                </device>
                <device name="D" package="SO16" table="">
                  <connects>
                    <connect gate="A" pad="1" pin="A" />
                    <connect gate="A" pad="2" pin="B" />
                    <connect gate="A" pad="3" pin="C" />
                    <connect gate="A" pad="4" pin="G2A" />
                    <connect gate="A" pad="5" pin="G2B" />
                    <connect gate="A" pad="6" pin="G1" />
                    <connect gate="A" pad="7" pin="Y7" />
                    <connect gate="A" pad="9" pin="Y6" />
                    <connect gate="A" pad="10" pin="Y5" />
                    <connect gate="A" pad="11" pin="Y4" />
                    <connect gate="A" pad="12" pin="Y3" />
                    <connect gate="A" pad="13" pin="Y2" />
                    <connect gate="A" pad="14" pin="Y1" />
                    <connect gate="A" pad="15" pin="Y0" />
                    <connect gate="P" pad="8" pin="GND" />
                    <connect gate="P" pad="16" pin="VCC" />
                  </connects>
                </device>
                <device name="FK" package="LCC20" table="">
                  <connects>
                    <connect gate="A" pad="2" pin="A" />
                    <connect gate="A" pad="3" pin="B" />
                    <connect gate="A" pad="4" pin="C" />
                    <connect gate="A" pad="5" pin="G2A" />
                    <connect gate="A" pad="7" pin="G2B" />
                    <connect gate="A" pad="8" pin="G1" />
                    <connect gate="A" pad="9" pin="Y7" />
                    <connect gate="A" pad="12" pin="Y6" />
                    <connect gate="A" pad="13" pin="Y5" />
                    <connect gate="A" pad="14" pin="Y4" />
                    <connect gate="A" pad="15" pin="Y3" />
                    <connect gate="A" pad="17" pin="Y2" />
                    <connect gate="A" pad="18" pin="Y1" />
                    <connect gate="A" pad="19" pin="Y0" />
                    <connect gate="P" pad="10" pin="GND" />
                    <connect gate="P" pad="20" pin="VCC" />
                  </connects>
                </device>
              </devices>
              <gates>
                <gate addlevel="2" name="A" swap="0" symbol="74138" symno="5" x="20.3200" y="0.0000" />
                <gate addlevel="3" name="P" swap="0" symbol="PWRN" symno="2" x="-5.0800" y="0.0000" />
              </gates>
            </deviceset>
          </devicesets>
          <symbols children="5" library="74xx-us">
            <symbol maxx="665" maxy="316" minx="-665" miny="-321" name="7400">
              <pin bin_rot="0" direction="in" function="none" length="middle" name="I0" rot="R0.0000" swaplevel="1" visible="pad" x="-12.7000" y="2.5400" />
              <pin bin_rot="0" direction="in" function="none" length="middle" name="I1" rot="R0.0000" swaplevel="1" visible="pad" x="-12.7000" y="-2.5400" />
              <pin bin_rot="2" direction="out" function="dot" length="middle" name="O" rot="R180.0000" swaplevel="0" visible="pad" x="12.7000" y="0.0000" />
              <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="31" arc_x1="-76200" arc_x2="-76200" arc_y1="50800" arc_y2="-50800" ccw="no" half_width="2032" layer="94" linetype="0" linetype_0_x1="-76200" linetype_0_x2="-76200" linetype_0_y1="50800" linetype_0_y2="-50800" stflags="no" width="0.4064" x1="-7.6200" x2="-7.6200" y1="5.0800" y2="-5.0800" />
              <wire arc_c1="-1" arc_c2="-1" arc_c3="0" arc_negflags="31" arc_x1="-76200" arc_x2="25400" arc_y1="-50800" arc_y2="-50800" ccw="no" half_width="2032" layer="94" linetype="0" linetype_0_x1="-76200" linetype_0_x2="25400" linetype_0_y1="-50800" linetype_0_y2="-50800" stflags="no" width="0.4064" x1="-7.6200" x2="2.5400" y1="-5.0800" y2="-5.0800" />
              <text bin_rot="0" half_size="8890" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="&gt;NAME" x="-7.6200" y="5.7150">&gt;NAME</text>
              <text bin_rot="0" half_size="8890" layer="96" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="&gt;VALUE" x="-7.6200" y="-7.6200">&gt;VALUE</text>
              <wire arc_c1="0" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="25400" arc_x2="-76200" arc_y1="50800" arc_y2="50800" ccw="no" half_width="2032" layer="94" linetype="0" linetype_0_x1="25400" linetype_0_x2="-76200" linetype_0_y1="50800" linetype_0_y2="50800" stflags="no" width="0.4064" x1="2.5400" x2="-7.6200" y1="5.0800" y2="5.0800" />
              <wire Delta="-180" StartAngle="90" arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="31" arc_x1="25400" arc_x2="25400" arc_y1="50800" arc_y2="-50800" ccw="no" curve="-180" half_width="2032" layer="94" linetype="124" linetype_0_x1="25400" linetype_0_x2="25400" linetype_0_y1="50800" linetype_0_y2="-50800" radius="5.0800" stflags="no" width="0.4064" x="2.5400" x1="2.5400" x2="2.5400" y="0.0000" y1="5.0800" y2="-5.0800" />
            </symbol>
            <symbol maxx="219" maxy="566" minx="-74" miny="-566" name="PWRN">
              <pin bin_rot="1" direction="pwr" function="none" length="long" name="GND" rot="R90.0000" swaplevel="0" visible="pad" x="0.0000" y="-10.1600" />
              <pin bin_rot="3" direction="pwr" function="none" length="long" name="VCC" rot="R270.0000" swaplevel="0" visible="pad" x="0.0000" y="10.1600" />
              <text bin_rot="0" half_size="8890" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="&gt;NAME" x="-0.6350" y="-0.6350">&gt;NAME</text>
              <text bin_rot="1024" half_size="6350" layer="95" mirrored="0" ratio="8" rot="R90.0000" size="1.2700" spin="0" textfield="GND" x="1.9050" y="-7.6200">GND</text>
              <text bin_rot="1024" half_size="6350" layer="95" mirrored="0" ratio="8" rot="R90.0000" size="1.2700" spin="0" textfield="VCC" x="1.9050" y="5.0800">VCC</text>
            </symbol>
            <symbol maxx="566" maxy="217" minx="-566" miny="-222" name="7404">
              <pin bin_rot="0" direction="in" function="none" length="middle" name="I" rot="R0.0000" swaplevel="0" visible="pad" x="-10.1600" y="0.0000" />
              <pin bin_rot="2" direction="out" function="dot" length="middle" name="O" rot="R180.0000" swaplevel="0" visible="pad" x="10.1600" y="0.0000" />
              <wire arc_c1="-1" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="-50800" arc_x2="50800" arc_y1="50800" arc_y2="0" ccw="no" half_width="2032" layer="94" linetype="0" linetype_0_x1="-50800" linetype_0_x2="50800" linetype_0_y1="50800" linetype_0_y2="0" stflags="no" width="0.4064" x1="-5.0800" x2="5.0800" y1="5.0800" y2="0.0000" />
              <wire arc_c1="0" arc_c2="0" arc_c3="-1" arc_negflags="31" arc_x1="50800" arc_x2="-50800" arc_y1="0" arc_y2="-50800" ccw="no" half_width="2032" layer="94" linetype="0" linetype_0_x1="50800" linetype_0_x2="-50800" linetype_0_y1="0" linetype_0_y2="-50800" stflags="no" width="0.4064" x1="5.0800" x2="-5.0800" y1="0.0000" y2="-5.0800" />
              <wire arc_c1="-1" arc_c2="-1" arc_c3="-1" arc_negflags="0" arc_x1="-50800" arc_x2="-50800" arc_y1="-50800" arc_y2="50800" ccw="no" half_width="2032" layer="94" linetype="0" linetype_0_x1="-50800" linetype_0_x2="-50800" linetype_0_y1="-50800" linetype_0_y2="50800" stflags="no" width="0.4064" x1="-5.0800" x2="-5.0800" y1="-5.0800" y2="5.0800" />
              <text bin_rot="0" half_size="8890" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="&gt;NAME" x="2.5400" y="3.1750">&gt;NAME</text>
              <text bin_rot="0" half_size="8890" layer="96" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="&gt;VALUE" x="2.5400" y="-5.0800">&gt;VALUE</text>
            </symbol>
            <symbol maxx="665" maxy="713" minx="-665" miny="-718" name="74373">
              <pin bin_rot="0" direction="in" function="dot" length="middle" name="OC" rot="R0.0000" swaplevel="0" visible="both" x="-12.7000" y="-10.1600" />
              <pin bin_rot="2" direction="hiz" function="none" length="middle" name="1Q" rot="R180.0000" swaplevel="0" visible="both" x="12.7000" y="12.7000" />
              <pin bin_rot="0" direction="in" function="none" length="middle" name="1D" rot="R0.0000" swaplevel="0" visible="both" x="-12.7000" y="12.7000" />
              <pin bin_rot="0" direction="in" function="none" length="middle" name="2D" rot="R0.0000" swaplevel="0" visible="both" x="-12.7000" y="10.1600" />
              <pin bin_rot="2" direction="hiz" function="none" length="middle" name="2Q" rot="R180.0000" swaplevel="0" visible="both" x="12.7000" y="10.1600" />
              <pin bin_rot="2" direction="hiz" function="none" length="middle" name="3Q" rot="R180.0000" swaplevel="0" visible="both" x="12.7000" y="7.6200" />
              <pin bin_rot="0" direction="in" function="none" length="middle" name="3D" rot="R0.0000" swaplevel="0" visible="both" x="-12.7000" y="7.6200" />
              <pin bin_rot="0" direction="in" function="none" length="middle" name="4D" rot="R0.0000" swaplevel="0" visible="both" x="-12.7000" y="5.0800" />
              <pin bin_rot="2" direction="hiz" function="none" length="middle" name="4Q" rot="R180.0000" swaplevel="0" visible="both" x="12.7000" y="5.0800" />
              <pin bin_rot="0" direction="in" function="none" length="middle" name="ENC" rot="R0.0000" swaplevel="0" visible="both" x="-12.7000" y="-12.7000" />
              <pin bin_rot="2" direction="hiz" function="none" length="middle" name="5Q" rot="R180.0000" swaplevel="0" visible="both" x="12.7000" y="2.5400" />
              <pin bin_rot="0" direction="in" function="none" length="middle" name="5D" rot="R0.0000" swaplevel="0" visible="both" x="-12.7000" y="2.5400" />
              <pin bin_rot="0" direction="in" function="none" length="middle" name="6D" rot="R0.0000" swaplevel="0" visible="both" x="-12.7000" y="0.0000" />
              <pin bin_rot="2" direction="hiz" function="none" length="middle" name="6Q" rot="R180.0000" swaplevel="0" visible="both" x="12.7000" y="0.0000" />
              <pin bin_rot="2" direction="hiz" function="none" length="middle" name="7Q" rot="R180.0000" swaplevel="0" visible="both" x="12.7000" y="-2.5400" />
              <pin bin_rot="0" direction="in" function="none" length="middle" name="7D" rot="R0.0000" swaplevel="0" visible="both" x="-12.7000" y="-2.5400" />
              <pin bin_rot="0" direction="in" function="none" length="middle" name="8D" rot="R0.0000" swaplevel="0" visible="both" x="-12.7000" y="-5.0800" />
              <pin bin_rot="2" direction="hiz" function="none" length="middle" name="8Q" rot="R180.0000" swaplevel="0" visible="both" x="12.7000" y="-5.0800" />
              <wire arc_c1="-1" arc_c2="-1" arc_c3="0" arc_negflags="31" arc_x1="-76200" arc_x2="76200" arc_y1="-152400" arc_y2="-152400" ccw="no" half_width="2032" layer="94" linetype="0" linetype_0_x1="-76200" linetype_0_x2="76200" linetype_0_y1="-152400" linetype_0_y2="-152400" stflags="no" width="0.4064" x1="-7.6200" x2="7.6200" y1="-15.2400" y2="-15.2400" />
              <wire arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="0" arc_x1="76200" arc_x2="76200" arc_y1="-152400" arc_y2="152400" ccw="no" half_width="2032" layer="94" linetype="0" linetype_0_x1="76200" linetype_0_x2="76200" linetype_0_y1="-152400" linetype_0_y2="152400" stflags="no" width="0.4064" x1="7.6200" x2="7.6200" y1="-15.2400" y2="15.2400" />
              <wire arc_c1="0" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="76200" arc_x2="-76200" arc_y1="152400" arc_y2="152400" ccw="no" half_width="2032" layer="94" linetype="0" linetype_0_x1="76200" linetype_0_x2="-76200" linetype_0_y1="152400" linetype_0_y2="152400" stflags="no" width="0.4064" x1="7.6200" x2="-7.6200" y1="15.2400" y2="15.2400" />
              <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="31" arc_x1="-76200" arc_x2="-76200" arc_y1="152400" arc_y2="-152400" ccw="no" half_width="2032" layer="94" linetype="0" linetype_0_x1="-76200" linetype_0_x2="-76200" linetype_0_y1="152400" linetype_0_y2="-152400" stflags="no" width="0.4064" x1="-7.6200" x2="-7.6200" y1="15.2400" y2="-15.2400" />
              <text bin_rot="0" half_size="8890" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="&gt;NAME" x="-7.6200" y="15.8750">&gt;NAME</text>
              <text bin_rot="0" half_size="8890" layer="96" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="&gt;VALUE" x="-7.6200" y="-17.7800">&gt;VALUE</text>
            </symbol>
            <symbol maxx="665" maxy="515" minx="-764" miny="-619" name="74138">
              <pin bin_rot="0" direction="in" function="none" length="middle" name="A" rot="R0.0000" swaplevel="0" visible="both" x="-15.2400" y="7.6200" />
              <pin bin_rot="0" direction="in" function="none" length="middle" name="B" rot="R0.0000" swaplevel="0" visible="both" x="-15.2400" y="5.0800" />
              <pin bin_rot="0" direction="in" function="none" length="middle" name="C" rot="R0.0000" swaplevel="0" visible="both" x="-15.2400" y="2.5400" />
              <pin bin_rot="0" direction="in" function="dot" length="middle" name="G2A" rot="R0.0000" swaplevel="0" visible="both" x="-15.2400" y="-7.6200" />
              <pin bin_rot="0" direction="in" function="dot" length="middle" name="G2B" rot="R0.0000" swaplevel="0" visible="both" x="-15.2400" y="-10.1600" />
              <pin bin_rot="0" direction="in" function="none" length="middle" name="G1" rot="R0.0000" swaplevel="0" visible="both" x="-15.2400" y="-5.0800" />
              <pin bin_rot="2" direction="out" function="dot" length="middle" name="Y7" rot="R180.0000" swaplevel="0" visible="both" x="12.7000" y="-10.1600" />
              <pin bin_rot="2" direction="out" function="dot" length="middle" name="Y6" rot="R180.0000" swaplevel="0" visible="both" x="12.7000" y="-7.6200" />
              <pin bin_rot="2" direction="out" function="dot" length="middle" name="Y5" rot="R180.0000" swaplevel="0" visible="both" x="12.7000" y="-5.0800" />
              <pin bin_rot="2" direction="out" function="dot" length="middle" name="Y4" rot="R180.0000" swaplevel="0" visible="both" x="12.7000" y="-2.5400" />
              <pin bin_rot="2" direction="out" function="dot" length="middle" name="Y3" rot="R180.0000" swaplevel="0" visible="both" x="12.7000" y="0.0000" />
              <pin bin_rot="2" direction="out" function="dot" length="middle" name="Y2" rot="R180.0000" swaplevel="0" visible="both" x="12.7000" y="2.5400" />
              <pin bin_rot="2" direction="out" function="dot" length="middle" name="Y1" rot="R180.0000" swaplevel="0" visible="both" x="12.7000" y="5.0800" />
              <pin bin_rot="2" direction="out" function="dot" length="middle" name="Y0" rot="R180.0000" swaplevel="0" visible="both" x="12.7000" y="7.6200" />
              <wire arc_c1="-1" arc_c2="-1" arc_c3="0" arc_negflags="31" arc_x1="-101600" arc_x2="76200" arc_y1="-127000" arc_y2="-127000" ccw="no" half_width="2032" layer="94" linetype="0" linetype_0_x1="-101600" linetype_0_x2="76200" linetype_0_y1="-127000" linetype_0_y2="-127000" stflags="no" width="0.4064" x1="-10.1600" x2="7.6200" y1="-12.7000" y2="-12.7000" />
              <wire arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="0" arc_x1="76200" arc_x2="76200" arc_y1="-127000" arc_y2="101600" ccw="no" half_width="2032" layer="94" linetype="0" linetype_0_x1="76200" linetype_0_x2="76200" linetype_0_y1="-127000" linetype_0_y2="101600" stflags="no" width="0.4064" x1="7.6200" x2="7.6200" y1="-12.7000" y2="10.1600" />
              <wire arc_c1="0" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="76200" arc_x2="-101600" arc_y1="101600" arc_y2="101600" ccw="no" half_width="2032" layer="94" linetype="0" linetype_0_x1="76200" linetype_0_x2="-101600" linetype_0_y1="101600" linetype_0_y2="101600" stflags="no" width="0.4064" x1="7.6200" x2="-10.1600" y1="10.1600" y2="10.1600" />
              <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="31" arc_x1="-101600" arc_x2="-101600" arc_y1="101600" arc_y2="-127000" ccw="no" half_width="2032" layer="94" linetype="0" linetype_0_x1="-101600" linetype_0_x2="-101600" linetype_0_y1="101600" linetype_0_y2="-127000" stflags="no" width="0.4064" x1="-10.1600" x2="-10.1600" y1="10.1600" y2="-12.7000" />
              <text bin_rot="0" half_size="8890" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="&gt;NAME" x="-10.1600" y="10.7950">&gt;NAME</text>
              <text bin_rot="0" half_size="8890" layer="96" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="&gt;VALUE" x="-10.1600" y="-15.2400">&gt;VALUE</text>
            </symbol>
          </symbols>
        </library>
        <library children="24" devsubsecs="7" name="con-jack" pacsubsecs="109" symsubsecs="24">
          <devicesets children="1" library="con-jack">
            <deviceset con_byte="1" desc="&lt;b&gt;DC POWER JACK&lt;/b&gt;&lt;br&gt;&#10;Power Jack, DC, Right Angle, Through Hole, Rated 5A at 16VDC, PC Terminals&lt;p&gt;&#10;Distributor: &lt;b&gt;Farnell (www.Farnell.de)&lt;/b&gt;&lt;br&gt;&#10;Drawing: &lt;b&gt;84N1161.pdf / 84N1162.pdf&lt;/b&gt;&lt;br&gt;&#10;Manufacturer: &lt;b&gt;SPC Technology (www.spctechnology.com)&lt;/b&gt;&lt;br&gt;&#10;Type: &lt;b&gt;SPC4077 / SPC 4078&lt;/b&gt;&lt;p&gt;" gates="1" name="JACK-PLUG" pin_bits="4" prefix="J" variants="4">
              <devices>
                <device name="1" package="SPC4078" table=" OC_FARNELL MF MPN OC_NEWARK  unknown   unknown">
                  <connects>
                    <connect gate="G$1" pad="3" pin="3" />
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="0" package="SPC4077" table=" OC_FARNELL MF MPN OC_NEWARK  unknown   unknown">
                  <connects>
                    <connect gate="G$1" pad="3" pin="3" />
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
              </devices>
              <gates>
                <gate addlevel="2" name="G$1" swap="0" symbol="JACK-PLUG" symno="1" x="0.0000" y="0.0000" />
              </gates>
            </deviceset>
          </devicesets>
          <symbols children="1" library="con-jack">
            <symbol maxx="368" maxy="292" minx="-321" miny="-222" name="JACK-PLUG">
              <pin bin_rot="2" direction="pas" function="none" length="middle" name="3" rot="R180.0000" swaplevel="0" visible="pad" x="5.0800" y="2.5400" />
              <pin bin_rot="2" direction="pas" function="none" length="middle" name="2" rot="R180.0000" swaplevel="0" visible="pad" x="5.0800" y="0.0000" />
              <pin bin_rot="2" direction="pas" function="none" length="middle" name="1" rot="R180.0000" swaplevel="0" visible="pad" x="5.0800" y="-2.5400" />
              <wire Delta="-180" StartAngle="270" arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-57150" arc_x2="-57150" arc_y1="12700" arc_y2="38100" ccw="no" curve="-180" half_width="762" layer="94" linetype="125" linetype_0_x1="-57150" linetype_0_x2="-57150" linetype_0_y1="12700" linetype_0_y2="38100" radius="1.2700" stflags="no" width="0.1524" x="-5.7150" x1="-5.7150" x2="-5.7150" y="2.5400" y1="1.2700" y2="3.8100" />
              <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-57150" arc_x2="-12700" arc_y1="38100" arc_y2="38100" ccw="no" half_width="762" layer="94" linetype="0" linetype_0_x1="-57150" linetype_0_x2="-12700" linetype_0_y1="38100" linetype_0_y2="38100" stflags="no" width="0.1524" x1="-5.7150" x2="-1.2700" y1="3.8100" y2="3.8100" />
              <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-12700" arc_x2="-12700" arc_y1="38100" arc_y2="12700" ccw="no" half_width="762" layer="94" linetype="0" linetype_0_x1="-12700" linetype_0_x2="-12700" linetype_0_y1="38100" linetype_0_y2="12700" stflags="no" width="0.1524" x1="-1.2700" x2="-1.2700" y1="3.8100" y2="1.2700" />
              <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-12700" arc_x2="-57150" arc_y1="12700" arc_y2="12700" ccw="no" half_width="762" layer="94" linetype="0" linetype_0_x1="-12700" linetype_0_x2="-57150" linetype_0_y1="12700" linetype_0_y2="12700" stflags="no" width="0.1524" x1="-1.2700" x2="-5.7150" y1="1.2700" y2="1.2700" />
              <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-12700" arc_x2="-12700" arc_y1="12700" arc_y2="6350" ccw="no" half_width="762" layer="94" linetype="0" linetype_0_x1="-12700" linetype_0_x2="-12700" linetype_0_y1="12700" linetype_0_y2="6350" stflags="no" width="0.1524" x1="-1.2700" x2="-1.2700" y1="1.2700" y2="0.6350" />
              <wire arc_c1="-1" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="-12700" arc_x2="0" arc_y1="6350" arc_y2="6350" ccw="no" half_width="762" layer="94" linetype="0" linetype_0_x1="-12700" linetype_0_x2="0" linetype_0_y1="6350" linetype_0_y2="6350" stflags="no" width="0.1524" x1="-1.2700" x2="0.0000" y1="0.6350" y2="0.6350" />
              <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="0" arc_x2="0" arc_y1="6350" arc_y2="44450" ccw="no" half_width="762" layer="94" linetype="0" linetype_0_x1="0" linetype_0_x2="0" linetype_0_y1="6350" linetype_0_y2="44450" stflags="no" width="0.1524" x1="0.0000" x2="0.0000" y1="0.6350" y2="4.4450" />
              <wire arc_c1="0" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="0" arc_x2="-12700" arc_y1="44450" arc_y2="44450" ccw="no" half_width="762" layer="94" linetype="0" linetype_0_x1="0" linetype_0_x2="-12700" linetype_0_y1="44450" linetype_0_y2="44450" stflags="no" width="0.1524" x1="0.0000" x2="-1.2700" y1="4.4450" y2="4.4450" />
              <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-12700" arc_x2="-12700" arc_y1="44450" arc_y2="38100" ccw="no" half_width="762" layer="94" linetype="0" linetype_0_x1="-12700" linetype_0_x2="-12700" linetype_0_y1="44450" linetype_0_y2="38100" stflags="no" width="0.1524" x1="-1.2700" x2="-1.2700" y1="4.4450" y2="3.8100" />
              <wire arc_c1="0" arc_c2="-1" arc_c3="-1" arc_negflags="31" arc_x1="0" arc_x2="-57150" arc_y1="-25400" arc_y2="-25400" ccw="no" half_width="762" layer="94" linetype="0" linetype_0_x1="0" linetype_0_x2="-57150" linetype_0_y1="-25400" linetype_0_y2="-25400" stflags="no" width="0.1524" x1="0.0000" x2="-5.7150" y1="-2.5400" y2="-2.5400" />
              <wire arc_c1="-1" arc_c2="-1" arc_c3="-1" arc_negflags="31" arc_x1="-57150" arc_x2="-63500" arc_y1="-25400" arc_y2="-12700" ccw="no" half_width="762" layer="94" linetype="0" linetype_0_x1="-57150" linetype_0_x2="-63500" linetype_0_y1="-25400" linetype_0_y2="-12700" stflags="no" width="0.1524" x1="-5.7150" x2="-6.3500" y1="-2.5400" y2="-1.2700" />
              <wire arc_c1="-1" arc_c2="-1" arc_c3="-1" arc_negflags="31" arc_x1="-63500" arc_x2="-69850" arc_y1="-12700" arc_y2="-25400" ccw="no" half_width="762" layer="94" linetype="0" linetype_0_x1="-63500" linetype_0_x2="-69850" linetype_0_y1="-12700" linetype_0_y2="-25400" stflags="no" width="0.1524" x1="-6.3500" x2="-6.9850" y1="-1.2700" y2="-2.5400" />
              <text bin_rot="0" half_size="8890" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="&gt;NAME" x="-7.6200" y="5.0800">&gt;NAME</text>
              <text bin_rot="0" half_size="8890" layer="96" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="&gt;VALUE" x="-7.6200" y="-5.0800">&gt;VALUE</text>
              <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="31" arc_x1="0" arc_x2="0" arc_y1="0" arc_y2="-25400" ccw="no" half_width="762" layer="94" linetype="0" linetype_0_x1="0" linetype_0_x2="0" linetype_0_y1="0" linetype_0_y2="-25400" stflags="no" width="0.1524" x1="0.0000" x2="0.0000" y1="0.0000" y2="-2.5400" />
              <polygon half_isolate="0" half_spacing="6350" half_width="762" isolate="0.0000" layer="94" maxx="23" maxy="-46" minx="-23" miny="-103" orphans="no" pour="no" rank="yes" spacing="1.2700" thermals="yes" width="0.1524">
                <vertex x="0.0000" y="-2.5400" />
                <vertex x="-0.5080" y="-1.2700" />
                <vertex x="0.5080" y="-1.2700" />
              </polygon>
            </symbol>
          </symbols>
        </library>
        <library children="33" devsubsecs="13" name="pinhead" pacsubsecs="283" symsubsecs="33">
          <devicesets children="2" library="pinhead">
            <deviceset con_byte="1" desc="&lt;b&gt;PIN HEADER&lt;/b&gt;" gates="1" name="PINHD-1X14" pin_bits="4" prefix="JP" variants="4">
              <devices>
                <device name="" package="1X14" table="">
                  <connects>
                    <connect gate="A" pad="1" pin="1" />
                    <connect gate="A" pad="2" pin="2" />
                    <connect gate="A" pad="3" pin="3" />
                    <connect gate="A" pad="4" pin="4" />
                    <connect gate="A" pad="5" pin="5" />
                    <connect gate="A" pad="6" pin="6" />
                    <connect gate="A" pad="7" pin="7" />
                    <connect gate="A" pad="8" pin="8" />
                    <connect gate="A" pad="9" pin="9" />
                    <connect gate="A" pad="10" pin="10" />
                    <connect gate="A" pad="11" pin="11" />
                    <connect gate="A" pad="12" pin="12" />
                    <connect gate="A" pad="13" pin="13" />
                    <connect gate="A" pad="14" pin="14" />
                  </connects>
                </device>
                <device name="/90" package="1X14/90" table="">
                  <connects>
                    <connect gate="A" pad="1" pin="1" />
                    <connect gate="A" pad="2" pin="2" />
                    <connect gate="A" pad="3" pin="3" />
                    <connect gate="A" pad="4" pin="4" />
                    <connect gate="A" pad="5" pin="5" />
                    <connect gate="A" pad="6" pin="6" />
                    <connect gate="A" pad="7" pin="7" />
                    <connect gate="A" pad="8" pin="8" />
                    <connect gate="A" pad="9" pin="9" />
                    <connect gate="A" pad="10" pin="10" />
                    <connect gate="A" pad="11" pin="11" />
                    <connect gate="A" pad="12" pin="12" />
                    <connect gate="A" pad="13" pin="13" />
                    <connect gate="A" pad="14" pin="14" />
                  </connects>
                </device>
              </devices>
              <gates>
                <gate addlevel="2" name="A" swap="0" symbol="PINHD14" symno="1" x="0.0000" y="0.0000" />
              </gates>
            </deviceset>
            <deviceset con_byte="1" desc="&lt;b&gt;PIN HEADER&lt;/b&gt;" gates="1" name="PINHD-2X2" pin_bits="4" prefix="JP" variants="4">
              <devices>
                <device name="" package="2X02" table="">
                  <connects>
                    <connect gate="A" pad="1" pin="1" />
                    <connect gate="A" pad="2" pin="2" />
                    <connect gate="A" pad="3" pin="3" />
                    <connect gate="A" pad="4" pin="4" />
                  </connects>
                </device>
                <device name="/90" package="2X02/90" table="">
                  <connects>
                    <connect gate="A" pad="1" pin="1" />
                    <connect gate="A" pad="2" pin="2" />
                    <connect gate="A" pad="3" pin="3" />
                    <connect gate="A" pad="4" pin="4" />
                  </connects>
                </device>
              </devices>
              <gates>
                <gate addlevel="2" name="A" swap="0" symbol="PINH2X2" symno="2" x="0.0000" y="0.0000" />
              </gates>
            </deviceset>
          </devicesets>
          <symbols children="2" library="pinhead">
            <symbol maxx="324" maxy="812" minx="-272" miny="-917" name="PINHD14">
              <pin bin_rot="0" direction="pas" function="dot" length="short" name="1" rot="R0.0000" swaplevel="0" visible="pad" x="-2.5400" y="15.2400" />
              <pin bin_rot="0" direction="pas" function="dot" length="short" name="2" rot="R0.0000" swaplevel="0" visible="pad" x="-2.5400" y="12.7000" />
              <pin bin_rot="0" direction="pas" function="dot" length="short" name="3" rot="R0.0000" swaplevel="0" visible="pad" x="-2.5400" y="10.1600" />
              <pin bin_rot="0" direction="pas" function="dot" length="short" name="4" rot="R0.0000" swaplevel="0" visible="pad" x="-2.5400" y="7.6200" />
              <pin bin_rot="0" direction="pas" function="dot" length="short" name="5" rot="R0.0000" swaplevel="0" visible="pad" x="-2.5400" y="5.0800" />
              <pin bin_rot="0" direction="pas" function="dot" length="short" name="6" rot="R0.0000" swaplevel="0" visible="pad" x="-2.5400" y="2.5400" />
              <pin bin_rot="0" direction="pas" function="dot" length="short" name="7" rot="R0.0000" swaplevel="0" visible="pad" x="-2.5400" y="0.0000" />
              <pin bin_rot="0" direction="pas" function="dot" length="short" name="8" rot="R0.0000" swaplevel="0" visible="pad" x="-2.5400" y="-2.5400" />
              <pin bin_rot="0" direction="pas" function="dot" length="short" name="9" rot="R0.0000" swaplevel="0" visible="pad" x="-2.5400" y="-5.0800" />
              <pin bin_rot="0" direction="pas" function="dot" length="short" name="10" rot="R0.0000" swaplevel="0" visible="pad" x="-2.5400" y="-7.6200" />
              <pin bin_rot="0" direction="pas" function="dot" length="short" name="11" rot="R0.0000" swaplevel="0" visible="pad" x="-2.5400" y="-10.1600" />
              <pin bin_rot="0" direction="pas" function="dot" length="short" name="12" rot="R0.0000" swaplevel="0" visible="pad" x="-2.5400" y="-12.7000" />
              <pin bin_rot="0" direction="pas" function="dot" length="short" name="13" rot="R0.0000" swaplevel="0" visible="pad" x="-2.5400" y="-15.2400" />
              <pin bin_rot="0" direction="pas" function="dot" length="short" name="14" rot="R0.0000" swaplevel="0" visible="pad" x="-2.5400" y="-17.7800" />
              <wire arc_c1="-1" arc_c2="-1" arc_c3="0" arc_negflags="31" arc_x1="-63500" arc_x2="12700" arc_y1="-203200" arc_y2="-203200" ccw="no" half_width="2032" layer="94" linetype="0" linetype_0_x1="-63500" linetype_0_x2="12700" linetype_0_y1="-203200" linetype_0_y2="-203200" stflags="no" width="0.4064" x1="-6.3500" x2="1.2700" y1="-20.3200" y2="-20.3200" />
              <wire arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="0" arc_x1="12700" arc_x2="12700" arc_y1="-203200" arc_y2="177800" ccw="no" half_width="2032" layer="94" linetype="0" linetype_0_x1="12700" linetype_0_x2="12700" linetype_0_y1="-203200" linetype_0_y2="177800" stflags="no" width="0.4064" x1="1.2700" x2="1.2700" y1="-20.3200" y2="17.7800" />
              <wire arc_c1="0" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="12700" arc_x2="-63500" arc_y1="177800" arc_y2="177800" ccw="no" half_width="2032" layer="94" linetype="0" linetype_0_x1="12700" linetype_0_x2="-63500" linetype_0_y1="177800" linetype_0_y2="177800" stflags="no" width="0.4064" x1="1.2700" x2="-6.3500" y1="17.7800" y2="17.7800" />
              <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="31" arc_x1="-63500" arc_x2="-63500" arc_y1="177800" arc_y2="-203200" ccw="no" half_width="2032" layer="94" linetype="0" linetype_0_x1="-63500" linetype_0_x2="-63500" linetype_0_y1="177800" linetype_0_y2="-203200" stflags="no" width="0.4064" x1="-6.3500" x2="-6.3500" y1="17.7800" y2="-20.3200" />
              <text bin_rot="0" half_size="8890" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="&gt;NAME" x="-6.3500" y="18.4150">&gt;NAME</text>
              <text bin_rot="0" half_size="8890" layer="96" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="&gt;VALUE" x="-6.3500" y="-22.8600">&gt;VALUE</text>
            </symbol>
            <symbol maxx="268" maxy="207" minx="-368" miny="-108" name="PINH2X2">
              <pin bin_rot="0" direction="pas" function="dot" length="short" name="1" rot="R0.0000" swaplevel="0" visible="pad" x="-5.0800" y="2.5400" />
              <pin bin_rot="2" direction="pas" function="dot" length="short" name="2" rot="R180.0000" swaplevel="0" visible="pad" x="2.5400" y="2.5400" />
              <pin bin_rot="0" direction="pas" function="dot" length="short" name="3" rot="R0.0000" swaplevel="0" visible="pad" x="-5.0800" y="0.0000" />
              <pin bin_rot="2" direction="pas" function="dot" length="short" name="4" rot="R180.0000" swaplevel="0" visible="pad" x="2.5400" y="0.0000" />
              <wire arc_c1="-1" arc_c2="-1" arc_c3="0" arc_negflags="31" arc_x1="-88900" arc_x2="63500" arc_y1="-25400" arc_y2="-25400" ccw="no" half_width="2032" layer="94" linetype="0" linetype_0_x1="-88900" linetype_0_x2="63500" linetype_0_y1="-25400" linetype_0_y2="-25400" stflags="no" width="0.4064" x1="-8.8900" x2="6.3500" y1="-2.5400" y2="-2.5400" />
              <wire arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="0" arc_x1="63500" arc_x2="63500" arc_y1="-25400" arc_y2="50800" ccw="no" half_width="2032" layer="94" linetype="0" linetype_0_x1="63500" linetype_0_x2="63500" linetype_0_y1="-25400" linetype_0_y2="50800" stflags="no" width="0.4064" x1="6.3500" x2="6.3500" y1="-2.5400" y2="5.0800" />
              <wire arc_c1="0" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="63500" arc_x2="-88900" arc_y1="50800" arc_y2="50800" ccw="no" half_width="2032" layer="94" linetype="0" linetype_0_x1="63500" linetype_0_x2="-88900" linetype_0_y1="50800" linetype_0_y2="50800" stflags="no" width="0.4064" x1="6.3500" x2="-8.8900" y1="5.0800" y2="5.0800" />
              <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="31" arc_x1="-88900" arc_x2="-88900" arc_y1="50800" arc_y2="-25400" ccw="no" half_width="2032" layer="94" linetype="0" linetype_0_x1="-88900" linetype_0_x2="-88900" linetype_0_y1="50800" linetype_0_y2="-25400" stflags="no" width="0.4064" x1="-8.8900" x2="-8.8900" y1="5.0800" y2="-2.5400" />
              <text bin_rot="0" half_size="8890" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="&gt;NAME" x="-8.8900" y="5.7150">&gt;NAME</text>
              <text bin_rot="0" half_size="8890" layer="96" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="&gt;VALUE" x="-8.8900" y="-5.0800">&gt;VALUE</text>
            </symbol>
          </symbols>
        </library>
        <library children="30" devsubsecs="15" name="con-subd" pacsubsecs="461" symsubsecs="30">
          <devicesets children="1" library="con-subd">
            <deviceset con_byte="1" desc="&lt;b&gt;SUB-D&lt;/b&gt;" gates="1" name="F09" pin_bits="4" prefix="X" variants="12">
              <devices>
                <device name="D" package="F09D" table=" OC_FARNELL MF MPN OC_NEWARK  unknown   unknown">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="6" pin="6" />
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="7" pin="7" />
                    <connect gate="G$1" pad="3" pin="3" />
                    <connect gate="G$1" pad="8" pin="8" />
                    <connect gate="G$1" pad="4" pin="4" />
                    <connect gate="G$1" pad="9" pin="9" />
                    <connect gate="G$1" pad="5" pin="5" />
                  </connects>
                </device>
                <device name="H" package="F09H" table=" OC_FARNELL MF MPN OC_NEWARK  unknown   unknown">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="6" pin="6" />
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="7" pin="7" />
                    <connect gate="G$1" pad="3" pin="3" />
                    <connect gate="G$1" pad="8" pin="8" />
                    <connect gate="G$1" pad="4" pin="4" />
                    <connect gate="G$1" pad="9" pin="9" />
                    <connect gate="G$1" pad="5" pin="5" />
                  </connects>
                </device>
                <device name="HP" package="F09HP" table=" OC_FARNELL MF MPN OC_NEWARK  unknown   unknown">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="6" pin="6" />
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="7" pin="7" />
                    <connect gate="G$1" pad="3" pin="3" />
                    <connect gate="G$1" pad="8" pin="8" />
                    <connect gate="G$1" pad="4" pin="4" />
                    <connect gate="G$1" pad="9" pin="9" />
                    <connect gate="G$1" pad="5" pin="5" />
                  </connects>
                </device>
                <device name="V" package="F09V" table=" OC_FARNELL MF MPN OC_NEWARK  unknown   unknown">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="6" pin="6" />
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="7" pin="7" />
                    <connect gate="G$1" pad="3" pin="3" />
                    <connect gate="G$1" pad="8" pin="8" />
                    <connect gate="G$1" pad="4" pin="4" />
                    <connect gate="G$1" pad="9" pin="9" />
                    <connect gate="G$1" pad="5" pin="5" />
                  </connects>
                </device>
                <device name="VP" package="F09VP" table=" OC_FARNELL MF MPN OC_NEWARK  unknown   unknown">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="6" pin="6" />
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="7" pin="7" />
                    <connect gate="G$1" pad="3" pin="3" />
                    <connect gate="G$1" pad="8" pin="8" />
                    <connect gate="G$1" pad="4" pin="4" />
                    <connect gate="G$1" pad="9" pin="9" />
                    <connect gate="G$1" pad="5" pin="5" />
                  </connects>
                </device>
                <device name="VB" package="F09VB" table=" OC_FARNELL MF MPN OC_NEWARK  unknown   unknown">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="6" pin="6" />
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="7" pin="7" />
                    <connect gate="G$1" pad="3" pin="3" />
                    <connect gate="G$1" pad="8" pin="8" />
                    <connect gate="G$1" pad="4" pin="4" />
                    <connect gate="G$1" pad="9" pin="9" />
                    <connect gate="G$1" pad="5" pin="5" />
                  </connects>
                </device>
              </devices>
              <gates>
                <gate addlevel="2" name="G$1" swap="0" symbol="F09" symno="1" x="0.0000" y="0.0000" />
              </gates>
            </deviceset>
          </devicesets>
          <symbols children="1" library="con-subd">
            <symbol maxx="467" maxy="440" minx="-467" miny="-445" name="F09">
              <pin bin_rot="0" direction="pas" function="none" length="middle" name="1" rot="R0.0000" swaplevel="0" visible="pad" x="-7.6200" y="5.0800" />
              <pin bin_rot="2" direction="pas" function="none" length="middle" name="6" rot="R180.0000" swaplevel="0" visible="pad" x="7.6200" y="2.5400" />
              <pin bin_rot="0" direction="pas" function="none" length="middle" name="2" rot="R0.0000" swaplevel="0" visible="pad" x="-7.6200" y="2.5400" />
              <pin bin_rot="2" direction="pas" function="none" length="middle" name="7" rot="R180.0000" swaplevel="0" visible="pad" x="7.6200" y="0.0000" />
              <pin bin_rot="0" direction="pas" function="none" length="middle" name="3" rot="R0.0000" swaplevel="0" visible="pad" x="-7.6200" y="0.0000" />
              <pin bin_rot="2" direction="pas" function="none" length="middle" name="8" rot="R180.0000" swaplevel="0" visible="pad" x="7.6200" y="-2.5400" />
              <pin bin_rot="0" direction="pas" function="none" length="middle" name="4" rot="R0.0000" swaplevel="0" visible="pad" x="-7.6200" y="-2.5400" />
              <pin bin_rot="2" direction="pas" function="none" length="middle" name="9" rot="R180.0000" swaplevel="0" visible="pad" x="7.6200" y="-5.0800" />
              <pin bin_rot="0" direction="pas" function="none" length="middle" name="5" rot="R0.0000" swaplevel="0" visible="pad" x="-7.6200" y="-5.0800" />
              <text bin_rot="0" half_size="8890" layer="96" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="&gt;VALUE" x="-3.8100" y="-10.7950">&gt;VALUE</text>
              <text bin_rot="0" half_size="8890" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="&gt;NAME" x="-3.8100" y="8.8900">&gt;NAME</text>
              <wire Delta="180" StartAngle="270" arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-16510" arc_x2="-16510" arc_y1="34290" arc_y2="16510" ccw="yes" curve="180" half_width="1270" layer="94" linetype="125" linetype_0_x1="-16510" linetype_0_x2="-16510" linetype_0_y1="34290" linetype_0_y2="16510" radius="0.8890" stflags="yes" width="0.2540" x="-1.6510" x1="-1.6510" x2="-1.6510" y="2.5400" y1="3.4290" y2="1.6510" />
              <wire Delta="180" StartAngle="90" arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="15240" arc_x2="15240" arc_y1="16510" arc_y2="34290" ccw="yes" curve="180" half_width="1270" layer="94" linetype="124" linetype_0_x1="15240" linetype_0_x2="15240" linetype_0_y1="16510" linetype_0_y2="34290" radius="0.8890" stflags="yes" width="0.2540" x="1.5240" x1="1.5240" x2="1.5240" y="2.5400" y1="1.6510" y2="3.4290" />
              <wire Delta="180" StartAngle="270" arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-16510" arc_x2="-16510" arc_y1="59690" arc_y2="41910" ccw="yes" curve="180" half_width="1270" layer="94" linetype="125" linetype_0_x1="-16510" linetype_0_x2="-16510" linetype_0_y1="59690" linetype_0_y2="41910" radius="0.8890" stflags="yes" width="0.2540" x="-1.6510" x1="-1.6510" x2="-1.6510" y="5.0800" y1="5.9690" y2="4.1910" />
              <wire Delta="180" StartAngle="90" arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="31" arc_x1="15240" arc_x2="15240" arc_y1="-34290" arc_y2="-16510" ccw="yes" curve="180" half_width="1270" layer="94" linetype="124" linetype_0_x1="15240" linetype_0_x2="15240" linetype_0_y1="-34290" linetype_0_y2="-16510" radius="0.8890" stflags="yes" width="0.2540" x="1.5240" x1="1.5240" x2="1.5240" y="-2.5400" y1="-3.4290" y2="-1.6510" />
              <wire Delta="180" StartAngle="270" arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="31" arc_x1="-16510" arc_x2="-16510" arc_y1="8890" arc_y2="-8890" ccw="yes" curve="180" half_width="1270" layer="94" linetype="125" linetype_0_x1="-16510" linetype_0_x2="-16510" linetype_0_y1="8890" linetype_0_y2="-8890" radius="0.8890" stflags="yes" width="0.2540" x="-1.6510" x1="-1.6510" x2="-1.6510" y="0.0000" y1="0.8890" y2="-0.8890" />
              <wire Delta="180" StartAngle="90" arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="0" arc_x1="15240" arc_x2="15240" arc_y1="-8890" arc_y2="8890" ccw="yes" curve="180" half_width="1270" layer="94" linetype="124" linetype_0_x1="15240" linetype_0_x2="15240" linetype_0_y1="-8890" linetype_0_y2="8890" radius="0.8890" stflags="yes" width="0.2540" x="1.5240" x1="1.5240" x2="1.5240" y="0.0000" y1="-0.8890" y2="0.8890" />
              <wire Delta="180" StartAngle="270" arc_c1="-1" arc_c2="-1" arc_c3="-1" arc_negflags="31" arc_x1="-16510" arc_x2="-16510" arc_y1="-16510" arc_y2="-34290" ccw="yes" curve="180" half_width="1270" layer="94" linetype="125" linetype_0_x1="-16510" linetype_0_x2="-16510" linetype_0_y1="-16510" linetype_0_y2="-34290" radius="0.8890" stflags="yes" width="0.2540" x="-1.6510" x1="-1.6510" x2="-1.6510" y="-2.5400" y1="-1.6510" y2="-3.4290" />
              <wire Delta="180" StartAngle="90" arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="31" arc_x1="15240" arc_x2="15240" arc_y1="-59690" arc_y2="-41910" ccw="yes" curve="180" half_width="1270" layer="94" linetype="124" linetype_0_x1="15240" linetype_0_x2="15240" linetype_0_y1="-59690" linetype_0_y2="-41910" radius="0.8890" stflags="yes" width="0.2540" x="1.5240" x1="1.5240" x2="1.5240" y="-5.0800" y1="-5.9690" y2="-4.1910" />
              <wire Delta="180" StartAngle="270" arc_c1="-1" arc_c2="-1" arc_c3="-1" arc_negflags="31" arc_x1="-16510" arc_x2="-16510" arc_y1="-41910" arc_y2="-59690" ccw="yes" curve="180" half_width="1270" layer="94" linetype="125" linetype_0_x1="-16510" linetype_0_x2="-16510" linetype_0_y1="-41910" linetype_0_y2="-59690" radius="0.8890" stflags="yes" width="0.2540" x="-1.6510" x1="-1.6510" x2="-1.6510" y="-5.0800" y1="-4.1910" y2="-5.9690" />
              <wire Delta="-102" StartAngle="359" arc_c1="-65" arc_c2="14" arc_c3="1" arc_negflags="10" arc_x1="-40640" arc_x2="-25226" arc_y1="69312" arc_y2="81720" ccw="no" curve="-102" half_width="2032" layer="94" linetype="129" linetype_0_x1="-1073782464" linetype_0_x2="33529206" linetype_0_y1="234950336" linetype_0_y2="167853880" radius="1.2702" stflags="yes" width="0.4064" x="-2.7939" x1="-4.0640" x2="-2.5226" y="6.9311" y1="6.9312" y2="8.1720" />
              <wire arc_c1="-1" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="-25226" arc_x2="30654" arc_y1="81718" arc_y2="69494" ccw="no" half_width="2032" layer="94" linetype="0" linetype_0_x1="-25226" linetype_0_x2="30654" linetype_0_y1="81718" linetype_0_y2="69494" stflags="no" width="0.4064" x1="-2.5226" x2="3.0654" y1="8.1718" y2="6.9494" />
              <wire Delta="-77" StartAngle="257" arc_c1="36" arc_c2="109" arc_c3="0" arc_negflags="0" arc_x1="30654" arc_x2="40642" arc_y1="69495" arc_y2="57088" ccw="no" curve="-77" half_width="2032" layer="94" linetype="129" linetype_0_x1="604010430" linetype_0_x2="40642" linetype_0_y1="1828786039" linetype_0_y2="57088" radius="1.2702" stflags="yes" width="0.4064" x="2.7940" x1="3.0654" x2="4.0642" y="5.7086" y1="6.9495" y2="5.7088" />
              <wire arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="0" arc_x1="40640" arc_x2="40640" arc_y1="-57088" arc_y2="57088" ccw="no" half_width="2032" layer="94" linetype="0" linetype_0_x1="40640" linetype_0_x2="40640" linetype_0_y1="-57088" linetype_0_y2="57088" stflags="no" width="0.4064" x1="4.0640" x2="4.0640" y1="-5.7088" y2="5.7088" />
              <wire Delta="77" StartAngle="102" arc_c1="36" arc_c2="109" arc_c3="0" arc_negflags="20" arc_x1="30654" arc_x2="40640" arc_y1="-69494" arc_y2="-57088" ccw="yes" curve="77" half_width="2032" layer="94" linetype="129" linetype_0_x1="604010430" linetype_0_x2="40640" linetype_0_y1="1845424266" linetype_0_y2="352264448" radius="1.2700" stflags="yes" width="0.4064" x="2.7940" x1="3.0654" x2="4.0640" y="-5.7088" y1="-6.9494" y2="-5.7088" />
              <wire arc_c1="-1" arc_c2="-1" arc_c3="-1" arc_negflags="0" arc_x1="-40640" arc_x2="-40640" arc_y1="-69312" arc_y2="69312" ccw="no" half_width="2032" layer="94" linetype="0" linetype_0_x1="-40640" linetype_0_x2="-40640" linetype_0_y1="-69312" linetype_0_y2="69312" stflags="no" width="0.4064" x1="-4.0640" x2="-4.0640" y1="-6.9312" y2="6.9312" />
              <wire arc_c1="-1" arc_c2="-1" arc_c3="0" arc_negflags="31" arc_x1="-25226" arc_x2="30654" arc_y1="-81718" arc_y2="-69494" ccw="no" half_width="2032" layer="94" linetype="0" linetype_0_x1="-25226" linetype_0_x2="30654" linetype_0_y1="-81718" linetype_0_y2="-69494" stflags="no" width="0.4064" x1="-2.5226" x2="3.0654" y1="-8.1718" y2="-6.9494" />
              <wire Delta="102" StartAngle="0" arc_c1="64" arc_c2="-15" arc_c3="-2" arc_negflags="31" arc_x1="-40640" arc_x2="-25226" arc_y1="-69312" arc_y2="-81719" ccw="yes" curve="102" half_width="2032" layer="94" linetype="129" linetype_0_x1="1090478400" linetype_0_x2="-16802442" linetype_0_y1="-234950336" linetype_0_y2="536789193" radius="1.2700" stflags="yes" width="0.4064" x="-2.7941" x1="-4.0640" x2="-2.5226" y="-6.9312" y1="-6.9312" y2="-8.1719" />
            </symbol>
          </symbols>
        </library>
        <library children="10" devsubsecs="7" name="supply1" pacsubsecs="1" symsubsecs="10">
          <devicesets children="2" library="supply1">
            <deviceset con_byte="0" desc="&lt;b&gt;SUPPLY SYMBOL&lt;/b&gt;" gates="1" name="GND" pin_bits="0" prefix="GND" variants="1">
              <devices>
                <device name="" table="" />
              </devices>
              <gates>
                <gate addlevel="2" name="1" swap="0" symbol="GND" symno="1" x="0.0000" y="0.0000" />
              </gates>
            </deviceset>
            <deviceset con_byte="0" desc="&lt;b&gt;SUPPLY SYMBOL&lt;/b&gt;" gates="1" name="+5V" pin_bits="0" prefix="P+" variants="1">
              <devices>
                <device name="" table="" />
              </devices>
              <gates>
                <gate addlevel="2" name="1" swap="0" symbol="+5V" symno="2" x="0.0000" y="0.0000" />
              </gates>
            </deviceset>
          </devicesets>
          <symbols children="2" library="supply1">
            <symbol maxx="143" maxy="268" minx="-123" miny="-123" name="GND">
              <pin bin_rot="3" direction="sup" function="none" length="short" name="GND" rot="R270.0000" swaplevel="0" visible="off" x="0.0000" y="2.5400" />
              <wire arc_c1="-1" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="-19050" arc_x2="19050" arc_y1="0" arc_y2="0" ccw="no" half_width="1270" layer="94" linetype="0" linetype_0_x1="-19050" linetype_0_x2="19050" linetype_0_y1="0" linetype_0_y2="0" stflags="no" width="0.2540" x1="-1.9050" x2="1.9050" y1="0.0000" y2="0.0000" />
              <text bin_rot="0" half_size="8890" layer="96" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="&gt;VALUE" x="-2.5400" y="-2.5400">&gt;VALUE</text>
            </symbol>
            <symbol maxx="74" maxy="92" minx="-193" miny="-268" name="+5V">
              <pin bin_rot="1" direction="sup" function="none" length="short" name="+5V" rot="R90.0000" swaplevel="0" visible="off" x="0.0000" y="-2.5400" />
              <wire arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="0" arc_x1="12700" arc_x2="0" arc_y1="-19050" arc_y2="0" ccw="no" half_width="1270" layer="94" linetype="0" linetype_0_x1="12700" linetype_0_x2="0" linetype_0_y1="-19050" linetype_0_y2="0" stflags="no" width="0.2540" x1="1.2700" x2="0.0000" y1="-1.9050" y2="0.0000" />
              <wire arc_c1="0" arc_c2="0" arc_c3="-1" arc_negflags="31" arc_x1="0" arc_x2="-12700" arc_y1="0" arc_y2="-19050" ccw="no" half_width="1270" layer="94" linetype="0" linetype_0_x1="0" linetype_0_x2="-12700" linetype_0_y1="0" linetype_0_y2="-19050" stflags="no" width="0.2540" x1="0.0000" x2="-1.2700" y1="0.0000" y2="-1.9050" />
              <text bin_rot="1024" half_size="8890" layer="96" mirrored="0" ratio="8" rot="R90.0000" size="1.7780" spin="0" textfield="&gt;VALUE" x="-2.5400" y="-5.0800">&gt;VALUE</text>
            </symbol>
          </symbols>
        </library>
        <library children="21" devsubsecs="5" name="switch-omron" pacsubsecs="62" symsubsecs="21">
          <devicesets children="1" library="switch-omron">
            <deviceset con_byte="1" desc="&lt;b&gt;OMRON SWITCH&lt;/b&gt;" gates="1" name="10-XX" pin_bits="4" prefix="S" variants="2">
              <devices>
                <device name="" package="B3F-10XX" table=" OC_FARNELL MF MPN OC_NEWARK  176432  B3F-1000 36M3542">
                  <connects>
                    <connect gate="1" pad="3" pin="P" />
                    <connect gate="1" pad="1" pin="S" />
                    <connect gate="1" pad="2" pin="S1" />
                    <connect gate="1" pad="4" pin="P1" />
                  </connects>
                </device>
              </devices>
              <gates>
                <gate addlevel="2" name="1" swap="0" symbol="TS2" symno="1" x="0.0000" y="0.0000" />
              </gates>
            </deviceset>
          </devicesets>
          <symbols children="1" library="switch-omron">
            <symbol maxx="173" maxy="368" minx="-342" miny="-368" name="TS2">
              <pin bin_rot="1" direction="pas" function="none" length="short" name="P" rot="R90.0000" swaplevel="2" visible="pad" x="0.0000" y="-5.0800" />
              <pin bin_rot="3" direction="pas" function="none" length="short" name="S" rot="R270.0000" swaplevel="1" visible="pad" x="0.0000" y="5.0800" />
              <pin bin_rot="3" direction="pas" function="none" length="short" name="S1" rot="R270.0000" swaplevel="1" visible="pad" x="2.5400" y="5.0800" />
              <pin bin_rot="1" direction="pas" function="none" length="short" name="P1" rot="R90.0000" swaplevel="2" visible="pad" x="2.5400" y="-5.0800" />
              <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="0" arc_x2="0" arc_y1="19050" arc_y2="25400" ccw="no" half_width="1270" layer="94" linetype="0" linetype_0_x1="0" linetype_0_x2="0" linetype_0_y1="19050" linetype_0_y2="25400" stflags="no" width="0.2540" x1="0.0000" x2="0.0000" y1="1.9050" y2="2.5400" />
              <text bin_rot="1024" half_size="8890" layer="95" mirrored="0" ratio="8" rot="R90.0000" size="1.7780" spin="0" textfield="&gt;NAME" x="-6.3500" y="-2.5400">&gt;NAME</text>
              <text bin_rot="1024" half_size="8890" layer="96" mirrored="0" ratio="8" rot="R90.0000" size="1.7780" spin="0" textfield="&gt;VALUE" x="-3.8100" y="3.1750">&gt;VALUE</text>
              <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-44450" arc_x2="-31750" arc_y1="19050" arc_y2="19050" ccw="no" half_width="1270" layer="94" linetype="0" linetype_0_x1="-44450" linetype_0_x2="-31750" linetype_0_y1="19050" linetype_0_y2="19050" stflags="no" width="0.2540" x1="-4.4450" x2="-3.1750" y1="1.9050" y2="1.9050" />
              <wire arc_c1="-1" arc_c2="-1" arc_c3="-1" arc_negflags="31" arc_x1="-44450" arc_x2="-31750" arc_y1="-19050" arc_y2="-19050" ccw="no" half_width="1270" layer="94" linetype="0" linetype_0_x1="-44450" linetype_0_x2="-31750" linetype_0_y1="-19050" linetype_0_y2="-19050" stflags="no" width="0.2540" x1="-4.4450" x2="-3.1750" y1="-1.9050" y2="-1.9050" />
              <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-44450" arc_x2="-44450" arc_y1="19050" arc_y2="0" ccw="no" half_width="1270" layer="94" linetype="0" linetype_0_x1="-44450" linetype_0_x2="-44450" linetype_0_y1="19050" linetype_0_y2="0" stflags="no" width="0.2540" x1="-4.4450" x2="-4.4450" y1="1.9050" y2="0.0000" />
              <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="31" arc_x1="-44450" arc_x2="-44450" arc_y1="0" arc_y2="-19050" ccw="no" half_width="1270" layer="94" linetype="0" linetype_0_x1="-44450" linetype_0_x2="-44450" linetype_0_y1="0" linetype_0_y2="-19050" stflags="no" width="0.2540" x1="-4.4450" x2="-4.4450" y1="0.0000" y2="-1.9050" />
              <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-25400" arc_x2="-19050" arc_y1="0" arc_y2="0" ccw="no" half_width="762" layer="94" linetype="0" linetype_0_x1="-25400" linetype_0_x2="-19050" linetype_0_y1="0" linetype_0_y2="0" stflags="no" width="0.1524" x1="-2.5400" x2="-1.9050" y1="0.0000" y2="0.0000" />
              <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-12700" arc_x2="-6350" arc_y1="0" arc_y2="0" ccw="no" half_width="762" layer="94" linetype="0" linetype_0_x1="-12700" linetype_0_x2="-6350" linetype_0_y1="0" linetype_0_y2="0" stflags="no" width="0.1524" x1="-1.2700" x2="-0.6350" y1="0.0000" y2="0.0000" />
              <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-44450" arc_x2="-31750" arc_y1="0" arc_y2="0" ccw="no" half_width="762" layer="94" linetype="0" linetype_0_x1="-44450" linetype_0_x2="-31750" linetype_0_y1="0" linetype_0_y2="0" stflags="no" width="0.1524" x1="-4.4450" x2="-3.1750" y1="0.0000" y2="0.0000" />
              <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="25400" arc_x2="0" arc_y1="25400" arc_y2="25400" ccw="no" half_width="762" layer="94" linetype="0" linetype_0_x1="25400" linetype_0_x2="0" linetype_0_y1="25400" linetype_0_y2="25400" stflags="no" width="0.1524" x1="2.5400" x2="0.0000" y1="2.5400" y2="2.5400" />
              <wire arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="31" arc_x1="25400" arc_x2="0" arc_y1="-25400" arc_y2="-25400" ccw="no" half_width="762" layer="94" linetype="0" linetype_0_x1="25400" linetype_0_x2="0" linetype_0_y1="-25400" linetype_0_y2="-25400" stflags="no" width="0.1524" x1="2.5400" x2="0.0000" y1="-2.5400" y2="-2.5400" />
              <circle half_width="2032" layer="94" radius="0.1270" width="0.4064" x="0.0000" y="-2.5400" />
              <circle half_width="2032" layer="94" radius="0.1270" width="0.4064" x="0.0000" y="2.5400" />
              <wire arc_c1="0" arc_c2="-1" arc_c3="-1" arc_negflags="0" arc_x1="0" arc_x2="-12700" arc_y1="-25400" arc_y2="19050" ccw="no" half_width="1270" layer="94" linetype="0" linetype_0_x1="0" linetype_0_x2="-12700" linetype_0_y1="-25400" linetype_0_y2="19050" stflags="no" width="0.2540" x1="0.0000" x2="-1.2700" y1="-2.5400" y2="1.9050" />
            </symbol>
          </symbols>
        </library>
        <library children="63" devsubsecs="5" name="resistor-sil" pacsubsecs="35" symsubsecs="63">
          <devicesets children="1" library="resistor-sil">
            <deviceset con_byte="1" desc="&lt;b&gt;SIL RESISTOR&lt;/b&gt;" gates="1" name="G05R" pin_bits="4" prefix="RN" variants="2">
              <devices>
                <device name="" package="SIL6" table=" OC_FARNELL MF MPN OC_NEWARK  unknown   unknown">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="3" pin="3" />
                    <connect gate="G$1" pad="4" pin="4" />
                    <connect gate="G$1" pad="5" pin="5" />
                    <connect gate="G$1" pad="6" pin="6" />
                  </connects>
                </device>
              </devices>
              <gates>
                <gate addlevel="2" name="G$1" swap="0" symbol="R5" symno="1" x="0.0000" y="0.0000" />
              </gates>
            </deviceset>
          </devicesets>
          <symbols children="1" library="resistor-sil">
            <symbol maxx="306" maxy="566" minx="-306" miny="-368" name="R5">
              <pin bin_rot="3" direction="pas" function="none" length="short" name="1" rot="R270.0000" swaplevel="0" visible="pad" x="-5.0800" y="10.1600" />
              <pin bin_rot="1" direction="pas" function="none" length="short" name="2" rot="R90.0000" swaplevel="1" visible="pad" x="-5.0800" y="-5.0800" />
              <pin bin_rot="1" direction="pas" function="none" length="short" name="3" rot="R90.0000" swaplevel="1" visible="pad" x="-2.5400" y="-5.0800" />
              <pin bin_rot="1" direction="pas" function="none" length="short" name="4" rot="R90.0000" swaplevel="1" visible="pad" x="0.0000" y="-5.0800" />
              <pin bin_rot="1" direction="pas" function="none" length="short" name="5" rot="R90.0000" swaplevel="1" visible="pad" x="2.5400" y="-5.0800" />
              <pin bin_rot="1" direction="pas" function="none" length="short" name="6" rot="R90.0000" swaplevel="1" visible="pad" x="5.0800" y="-5.0800" />
              <wire arc_c1="-1" arc_c2="-1" arc_c3="-1" arc_negflags="0" arc_x1="-43180" arc_x2="-43180" arc_y1="-12700" arc_y2="38100" ccw="no" half_width="1270" layer="94" linetype="0" linetype_0_x1="-43180" linetype_0_x2="-43180" linetype_0_y1="-12700" linetype_0_y2="38100" stflags="no" width="0.2540" x1="-4.3180" x2="-4.3180" y1="-1.2700" y2="3.8100" />
              <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="31" arc_x1="-58420" arc_x2="-58420" arc_y1="38100" arc_y2="-12700" ccw="no" half_width="1270" layer="94" linetype="0" linetype_0_x1="-58420" linetype_0_x2="-58420" linetype_0_y1="38100" linetype_0_y2="-12700" stflags="no" width="0.2540" x1="-5.8420" x2="-5.8420" y1="3.8100" y2="-1.2700" />
              <text bin_rot="0" half_size="8890" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="&gt;NAME" x="-2.5400" y="8.8900">&gt;NAME</text>
              <text bin_rot="0" half_size="8890" layer="96" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="&gt;VALUE" x="-2.5400" y="6.9850">&gt;VALUE</text>
              <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-43180" arc_x2="-50800" arc_y1="38100" arc_y2="38100" ccw="no" half_width="1270" layer="94" linetype="0" linetype_0_x1="-43180" linetype_0_x2="-50800" linetype_0_y1="38100" linetype_0_y2="38100" stflags="no" width="0.2540" x1="-4.3180" x2="-5.0800" y1="3.8100" y2="3.8100" />
              <wire arc_c1="-1" arc_c2="-1" arc_c3="-1" arc_negflags="31" arc_x1="-58420" arc_x2="-50800" arc_y1="-12700" arc_y2="-12700" ccw="no" half_width="1270" layer="94" linetype="0" linetype_0_x1="-58420" linetype_0_x2="-50800" linetype_0_y1="-12700" linetype_0_y2="-12700" stflags="no" width="0.2540" x1="-5.8420" x2="-5.0800" y1="-1.2700" y2="-1.2700" />
              <wire arc_c1="-1" arc_c2="-1" arc_c3="-1" arc_negflags="31" arc_x1="-50800" arc_x2="-50800" arc_y1="-12700" arc_y2="-25400" ccw="no" half_width="762" layer="94" linetype="0" linetype_0_x1="-50800" linetype_0_x2="-50800" linetype_0_y1="-12700" linetype_0_y2="-25400" stflags="no" width="0.1524" x1="-5.0800" x2="-5.0800" y1="-1.2700" y2="-2.5400" />
              <wire arc_c1="-1" arc_c2="-1" arc_c3="-1" arc_negflags="31" arc_x1="-50800" arc_x2="-43180" arc_y1="-12700" arc_y2="-12700" ccw="no" half_width="1270" layer="94" linetype="0" linetype_0_x1="-50800" linetype_0_x2="-43180" linetype_0_y1="-12700" linetype_0_y2="-12700" stflags="no" width="0.2540" x1="-5.0800" x2="-4.3180" y1="-1.2700" y2="-1.2700" />
              <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-50800" arc_x2="-50800" arc_y1="50800" arc_y2="38100" ccw="no" half_width="762" layer="94" linetype="0" linetype_0_x1="-50800" linetype_0_x2="-50800" linetype_0_y1="50800" linetype_0_y2="38100" stflags="no" width="0.1524" x1="-5.0800" x2="-5.0800" y1="5.0800" y2="3.8100" />
              <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-50800" arc_x2="-58420" arc_y1="38100" arc_y2="38100" ccw="no" half_width="1270" layer="94" linetype="0" linetype_0_x1="-50800" linetype_0_x2="-58420" linetype_0_y1="38100" linetype_0_y2="38100" stflags="no" width="0.2540" x1="-5.0800" x2="-5.8420" y1="3.8100" y2="3.8100" />
              <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-50800" arc_x2="-25400" arc_y1="50800" arc_y2="50800" ccw="no" half_width="762" layer="94" linetype="0" linetype_0_x1="-50800" linetype_0_x2="-25400" linetype_0_y1="50800" linetype_0_y2="50800" stflags="no" width="0.1524" x1="-5.0800" x2="-2.5400" y1="5.0800" y2="5.0800" />
              <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-25400" arc_x2="-25400" arc_y1="50800" arc_y2="38100" ccw="no" half_width="762" layer="94" linetype="0" linetype_0_x1="-25400" linetype_0_x2="-25400" linetype_0_y1="50800" linetype_0_y2="38100" stflags="no" width="0.1524" x1="-2.5400" x2="-2.5400" y1="5.0800" y2="3.8100" />
              <wire arc_c1="-1" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="-25400" arc_x2="0" arc_y1="50800" arc_y2="50800" ccw="no" half_width="762" layer="94" linetype="0" linetype_0_x1="-25400" linetype_0_x2="0" linetype_0_y1="50800" linetype_0_y2="50800" stflags="no" width="0.1524" x1="-2.5400" x2="0.0000" y1="5.0800" y2="5.0800" />
              <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="0" arc_x2="0" arc_y1="50800" arc_y2="38100" ccw="no" half_width="762" layer="94" linetype="0" linetype_0_x1="0" linetype_0_x2="0" linetype_0_y1="50800" linetype_0_y2="38100" stflags="no" width="0.1524" x1="0.0000" x2="0.0000" y1="5.0800" y2="3.8100" />
              <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="0" arc_x2="25400" arc_y1="50800" arc_y2="50800" ccw="no" half_width="762" layer="94" linetype="0" linetype_0_x1="0" linetype_0_x2="25400" linetype_0_y1="50800" linetype_0_y2="50800" stflags="no" width="0.1524" x1="0.0000" x2="2.5400" y1="5.0800" y2="5.0800" />
              <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="25400" arc_x2="25400" arc_y1="50800" arc_y2="38100" ccw="no" half_width="762" layer="94" linetype="0" linetype_0_x1="25400" linetype_0_x2="25400" linetype_0_y1="50800" linetype_0_y2="38100" stflags="no" width="0.1524" x1="2.5400" x2="2.5400" y1="5.0800" y2="3.8100" />
              <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="25400" arc_x2="50800" arc_y1="50800" arc_y2="50800" ccw="no" half_width="762" layer="94" linetype="0" linetype_0_x1="25400" linetype_0_x2="50800" linetype_0_y1="50800" linetype_0_y2="50800" stflags="no" width="0.1524" x1="2.5400" x2="5.0800" y1="5.0800" y2="5.0800" />
              <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="50800" arc_x2="50800" arc_y1="50800" arc_y2="38100" ccw="no" half_width="762" layer="94" linetype="0" linetype_0_x1="50800" linetype_0_x2="50800" linetype_0_y1="50800" linetype_0_y2="38100" stflags="no" width="0.1524" x1="5.0800" x2="5.0800" y1="5.0800" y2="3.8100" />
              <wire arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="31" arc_x1="50800" arc_x2="50800" arc_y1="-25400" arc_y2="-12700" ccw="no" half_width="762" layer="94" linetype="0" linetype_0_x1="50800" linetype_0_x2="50800" linetype_0_y1="-25400" linetype_0_y2="-12700" stflags="no" width="0.1524" x1="5.0800" x2="5.0800" y1="-2.5400" y2="-1.2700" />
              <wire arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="31" arc_x1="25400" arc_x2="25400" arc_y1="-25400" arc_y2="-12700" ccw="no" half_width="762" layer="94" linetype="0" linetype_0_x1="25400" linetype_0_x2="25400" linetype_0_y1="-25400" linetype_0_y2="-12700" stflags="no" width="0.1524" x1="2.5400" x2="2.5400" y1="-2.5400" y2="-1.2700" />
              <wire arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="31" arc_x1="0" arc_x2="0" arc_y1="-25400" arc_y2="-12700" ccw="no" half_width="762" layer="94" linetype="0" linetype_0_x1="0" linetype_0_x2="0" linetype_0_y1="-25400" linetype_0_y2="-12700" stflags="no" width="0.1524" x1="0.0000" x2="0.0000" y1="-2.5400" y2="-1.2700" />
              <wire arc_c1="-1" arc_c2="-1" arc_c3="-1" arc_negflags="31" arc_x1="-25400" arc_x2="-25400" arc_y1="-25400" arc_y2="-12700" ccw="no" half_width="762" layer="94" linetype="0" linetype_0_x1="-25400" linetype_0_x2="-25400" linetype_0_y1="-25400" linetype_0_y2="-12700" stflags="no" width="0.1524" x1="-2.5400" x2="-2.5400" y1="-2.5400" y2="-1.2700" />
              <wire arc_c1="-1" arc_c2="-1" arc_c3="-1" arc_negflags="31" arc_x1="-25400" arc_x2="-17780" arc_y1="-12700" arc_y2="-12700" ccw="no" half_width="1270" layer="94" linetype="0" linetype_0_x1="-25400" linetype_0_x2="-17780" linetype_0_y1="-12700" linetype_0_y2="-12700" stflags="no" width="0.2540" x1="-2.5400" x2="-1.7780" y1="-1.2700" y2="-1.2700" />
              <wire arc_c1="-1" arc_c2="-1" arc_c3="-1" arc_negflags="31" arc_x1="-33020" arc_x2="-25400" arc_y1="-12700" arc_y2="-12700" ccw="no" half_width="1270" layer="94" linetype="0" linetype_0_x1="-33020" linetype_0_x2="-25400" linetype_0_y1="-12700" linetype_0_y2="-12700" stflags="no" width="0.2540" x1="-3.3020" x2="-2.5400" y1="-1.2700" y2="-1.2700" />
              <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-17780" arc_x2="-25400" arc_y1="38100" arc_y2="38100" ccw="no" half_width="1270" layer="94" linetype="0" linetype_0_x1="-17780" linetype_0_x2="-25400" linetype_0_y1="38100" linetype_0_y2="38100" stflags="no" width="0.2540" x1="-1.7780" x2="-2.5400" y1="3.8100" y2="3.8100" />
              <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-25400" arc_x2="-33020" arc_y1="38100" arc_y2="38100" ccw="no" half_width="1270" layer="94" linetype="0" linetype_0_x1="-25400" linetype_0_x2="-33020" linetype_0_y1="38100" linetype_0_y2="38100" stflags="no" width="0.2540" x1="-2.5400" x2="-3.3020" y1="3.8100" y2="3.8100" />
              <wire arc_c1="-1" arc_c2="-1" arc_c3="-1" arc_negflags="0" arc_x1="-17780" arc_x2="-17780" arc_y1="-12700" arc_y2="38100" ccw="no" half_width="1270" layer="94" linetype="0" linetype_0_x1="-17780" linetype_0_x2="-17780" linetype_0_y1="-12700" linetype_0_y2="38100" stflags="no" width="0.2540" x1="-1.7780" x2="-1.7780" y1="-1.2700" y2="3.8100" />
              <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="31" arc_x1="-33020" arc_x2="-33020" arc_y1="38100" arc_y2="-12700" ccw="no" half_width="1270" layer="94" linetype="0" linetype_0_x1="-33020" linetype_0_x2="-33020" linetype_0_y1="38100" linetype_0_y2="-12700" stflags="no" width="0.2540" x1="-3.3020" x2="-3.3020" y1="3.8100" y2="-1.2700" />
              <wire arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="0" arc_x1="7620" arc_x2="7620" arc_y1="-12700" arc_y2="38100" ccw="no" half_width="1270" layer="94" linetype="0" linetype_0_x1="7620" linetype_0_x2="7620" linetype_0_y1="-12700" linetype_0_y2="38100" stflags="no" width="0.2540" x1="0.7620" x2="0.7620" y1="-1.2700" y2="3.8100" />
              <wire arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="0" arc_x1="33020" arc_x2="33020" arc_y1="-12700" arc_y2="38100" ccw="no" half_width="1270" layer="94" linetype="0" linetype_0_x1="33020" linetype_0_x2="33020" linetype_0_y1="-12700" linetype_0_y2="38100" stflags="no" width="0.2540" x1="3.3020" x2="3.3020" y1="-1.2700" y2="3.8100" />
              <wire arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="0" arc_x1="58420" arc_x2="58420" arc_y1="-12700" arc_y2="38100" ccw="no" half_width="1270" layer="94" linetype="0" linetype_0_x1="58420" linetype_0_x2="58420" linetype_0_y1="-12700" linetype_0_y2="38100" stflags="no" width="0.2540" x1="5.8420" x2="5.8420" y1="-1.2700" y2="3.8100" />
              <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="31" arc_x1="-7620" arc_x2="-7620" arc_y1="38100" arc_y2="-12700" ccw="no" half_width="1270" layer="94" linetype="0" linetype_0_x1="-7620" linetype_0_x2="-7620" linetype_0_y1="38100" linetype_0_y2="-12700" stflags="no" width="0.2540" x1="-0.7620" x2="-0.7620" y1="3.8100" y2="-1.2700" />
              <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="31" arc_x1="17780" arc_x2="17780" arc_y1="38100" arc_y2="-12700" ccw="no" half_width="1270" layer="94" linetype="0" linetype_0_x1="17780" linetype_0_x2="17780" linetype_0_y1="38100" linetype_0_y2="-12700" stflags="no" width="0.2540" x1="1.7780" x2="1.7780" y1="3.8100" y2="-1.2700" />
              <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="31" arc_x1="43180" arc_x2="43180" arc_y1="38100" arc_y2="-12700" ccw="no" half_width="1270" layer="94" linetype="0" linetype_0_x1="43180" linetype_0_x2="43180" linetype_0_y1="38100" linetype_0_y2="-12700" stflags="no" width="0.2540" x1="4.3180" x2="4.3180" y1="3.8100" y2="-1.2700" />
              <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="7620" arc_x2="0" arc_y1="38100" arc_y2="38100" ccw="no" half_width="1270" layer="94" linetype="0" linetype_0_x1="7620" linetype_0_x2="0" linetype_0_y1="38100" linetype_0_y2="38100" stflags="no" width="0.2540" x1="0.7620" x2="0.0000" y1="3.8100" y2="3.8100" />
              <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="33020" arc_x2="25400" arc_y1="38100" arc_y2="38100" ccw="no" half_width="1270" layer="94" linetype="0" linetype_0_x1="33020" linetype_0_x2="25400" linetype_0_y1="38100" linetype_0_y2="38100" stflags="no" width="0.2540" x1="3.3020" x2="2.5400" y1="3.8100" y2="3.8100" />
              <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="58420" arc_x2="50800" arc_y1="38100" arc_y2="38100" ccw="no" half_width="1270" layer="94" linetype="0" linetype_0_x1="58420" linetype_0_x2="50800" linetype_0_y1="38100" linetype_0_y2="38100" stflags="no" width="0.2540" x1="5.8420" x2="5.0800" y1="3.8100" y2="3.8100" />
              <wire arc_c1="0" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="0" arc_x2="-7620" arc_y1="38100" arc_y2="38100" ccw="no" half_width="1270" layer="94" linetype="0" linetype_0_x1="0" linetype_0_x2="-7620" linetype_0_y1="38100" linetype_0_y2="38100" stflags="no" width="0.2540" x1="0.0000" x2="-0.7620" y1="3.8100" y2="3.8100" />
              <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="25400" arc_x2="17780" arc_y1="38100" arc_y2="38100" ccw="no" half_width="1270" layer="94" linetype="0" linetype_0_x1="25400" linetype_0_x2="17780" linetype_0_y1="38100" linetype_0_y2="38100" stflags="no" width="0.2540" x1="2.5400" x2="1.7780" y1="3.8100" y2="3.8100" />
              <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="50800" arc_x2="43180" arc_y1="38100" arc_y2="38100" ccw="no" half_width="1270" layer="94" linetype="0" linetype_0_x1="50800" linetype_0_x2="43180" linetype_0_y1="38100" linetype_0_y2="38100" stflags="no" width="0.2540" x1="5.0800" x2="4.3180" y1="3.8100" y2="3.8100" />
              <wire arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="31" arc_x1="0" arc_x2="7620" arc_y1="-12700" arc_y2="-12700" ccw="no" half_width="1270" layer="94" linetype="0" linetype_0_x1="0" linetype_0_x2="7620" linetype_0_y1="-12700" linetype_0_y2="-12700" stflags="no" width="0.2540" x1="0.0000" x2="0.7620" y1="-1.2700" y2="-1.2700" />
              <wire arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="31" arc_x1="25400" arc_x2="33020" arc_y1="-12700" arc_y2="-12700" ccw="no" half_width="1270" layer="94" linetype="0" linetype_0_x1="25400" linetype_0_x2="33020" linetype_0_y1="-12700" linetype_0_y2="-12700" stflags="no" width="0.2540" x1="2.5400" x2="3.3020" y1="-1.2700" y2="-1.2700" />
              <wire arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="31" arc_x1="50800" arc_x2="58420" arc_y1="-12700" arc_y2="-12700" ccw="no" half_width="1270" layer="94" linetype="0" linetype_0_x1="50800" linetype_0_x2="58420" linetype_0_y1="-12700" linetype_0_y2="-12700" stflags="no" width="0.2540" x1="5.0800" x2="5.8420" y1="-1.2700" y2="-1.2700" />
              <wire arc_c1="-1" arc_c2="-1" arc_c3="0" arc_negflags="31" arc_x1="-7620" arc_x2="0" arc_y1="-12700" arc_y2="-12700" ccw="no" half_width="1270" layer="94" linetype="0" linetype_0_x1="-7620" linetype_0_x2="0" linetype_0_y1="-12700" linetype_0_y2="-12700" stflags="no" width="0.2540" x1="-0.7620" x2="0.0000" y1="-1.2700" y2="-1.2700" />
              <wire arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="31" arc_x1="17780" arc_x2="25400" arc_y1="-12700" arc_y2="-12700" ccw="no" half_width="1270" layer="94" linetype="0" linetype_0_x1="17780" linetype_0_x2="25400" linetype_0_y1="-12700" linetype_0_y2="-12700" stflags="no" width="0.2540" x1="1.7780" x2="2.5400" y1="-1.2700" y2="-1.2700" />
              <wire arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="31" arc_x1="43180" arc_x2="50800" arc_y1="-12700" arc_y2="-12700" ccw="no" half_width="1270" layer="94" linetype="0" linetype_0_x1="43180" linetype_0_x2="50800" linetype_0_y1="-12700" linetype_0_y2="-12700" stflags="no" width="0.2540" x1="4.3180" x2="5.0800" y1="-1.2700" y2="-1.2700" />
              <wire arc_c1="-1" arc_c2="-1" arc_c3="-1" arc_negflags="0" arc_x1="-76200" arc_x2="-76200" arc_y1="-25400" arc_y2="63500" ccw="no" half_width="2032" layer="94" linetype="0" linetype_0_x1="-76200" linetype_0_x2="-76200" linetype_0_y1="-25400" linetype_0_y2="63500" stflags="no" width="0.4064" x1="-7.6200" x2="-7.6200" y1="-2.5400" y2="6.3500" />
              <wire arc_c1="-1" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="-76200" arc_x2="76200" arc_y1="63500" arc_y2="63500" ccw="no" half_width="2032" layer="94" linetype="0" linetype_0_x1="-76200" linetype_0_x2="76200" linetype_0_y1="63500" linetype_0_y2="63500" stflags="no" width="0.4064" x1="-7.6200" x2="7.6200" y1="6.3500" y2="6.3500" />
              <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="31" arc_x1="76200" arc_x2="76200" arc_y1="63500" arc_y2="-25400" ccw="no" half_width="2032" layer="94" linetype="0" linetype_0_x1="76200" linetype_0_x2="76200" linetype_0_y1="63500" linetype_0_y2="-25400" stflags="no" width="0.4064" x1="7.6200" x2="7.6200" y1="6.3500" y2="-2.5400" />
              <wire arc_c1="-1" arc_c2="-1" arc_c3="0" arc_negflags="31" arc_x1="-76200" arc_x2="76200" arc_y1="-25400" arc_y2="-25400" ccw="no" half_width="2032" layer="94" linetype="0" linetype_0_x1="-76200" linetype_0_x2="76200" linetype_0_y1="-25400" linetype_0_y2="-25400" stflags="no" width="0.4064" x1="-7.6200" x2="7.6200" y1="-2.5400" y2="-2.5400" />
              <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-50800" arc_x2="-50800" arc_y1="50800" arc_y2="76200" ccw="no" half_width="762" layer="94" linetype="0" linetype_0_x1="-50800" linetype_0_x2="-50800" linetype_0_y1="50800" linetype_0_y2="76200" stflags="no" width="0.1524" x1="-5.0800" x2="-5.0800" y1="5.0800" y2="7.6200" />
              <circle half_width="2032" layer="94" radius="0.2540" width="0.4064" x="2.5400" y="5.0800" />
              <circle half_width="2032" layer="94" radius="0.2540" width="0.4064" x="0.0000" y="5.0800" />
              <circle half_width="2032" layer="94" radius="0.2540" width="0.4064" x="-2.5400" y="5.0800" />
              <circle half_width="2032" layer="94" radius="0.2540" width="0.4064" x="-5.0800" y="5.0800" />
            </symbol>
          </symbols>
        </library>
        <library children="24" devsubsecs="331" name="rcl" pacsubsecs="2657" symsubsecs="24">
          <devicesets children="2" library="rcl">
            <deviceset con_byte="1" desc="&lt;B&gt;RESISTOR&lt;/B&gt;, American symbol" gates="1" name="R-US_" pin_bits="4" prefix="R" variants="170">
              <devices>
                <device name="R0402" package="R0402" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="R0603" package="R0603" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="R0805" package="R0805" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="R0805W" package="R0805W" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="R1005" package="R1005" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="R1206" package="R1206" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="R1206W" package="R1206W" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="R1210" package="R1210" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="R1210W" package="R1210W" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="R2010" package="R2010" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="R2010W" package="R2010W" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="R2012" package="R2012" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="R2012W" package="R2012W" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="R2512" package="R2512" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="R2512W" package="R2512W" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="R3216" package="R3216" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="R3216W" package="R3216W" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="R3225" package="R3225" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="R3225W" package="R3225W" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="R5025" package="R5025" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="R5025W" package="R5025W" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="R6332" package="R6332" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="R6332W" package="R6332W" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="M0805" package="M0805" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="M1206" package="M1206" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="M1406" package="M1406" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="M2012" package="M2012" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="M2309" package="M2309" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="M3216" package="M3216" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="M3516" package="M3516" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="M5923" package="M5923" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="0204/5" package="0204/5" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="0204/7" package="0204/7" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="0207/10" package="0207/10" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="0207/12" package="0207/12" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="0207/15" package="0207/15" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="0207/2V" package="0207/2V" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="0207/5V" package="0207/5V" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="0207/7" package="0207/7" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="0309/10" package="0309/10" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="0309/12" package="0309/12" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="0411/12" package="0411/12" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="0411/15" package="0411/15" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="0411/3V" package="0411V" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="0414/15" package="0414/15" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="0414/5V" package="0414V" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="0617/17" package="0617/17" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="0617/22" package="0617/22" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="0617/5V" package="0617V" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="0922/22" package="0922/22" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="0613/5V" package="P0613V" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="0613/15" package="P0613/15" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="0817/22" package="P0817/22" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="0817/7V" package="P0817V" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="V234/12" package="V234/12" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="V235/17" package="V235/17" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="V526-0" package="V526-0" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="MELF0102AX" package="MINI_MELF-0102AX" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="0922V" package="0922V" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="MELF0102R" package="MINI_MELF-0102R" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="MELF0102W" package="MINI_MELF-0102W" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="MELF0204R" package="MINI_MELF-0204R" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="MELF0204W" package="MINI_MELF-0204W" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="MELF0207R" package="MINI_MELF-0207R" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="MELF0207W" package="MINI_MELF-0207W" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="RDH/15" package="RDH/15" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="0204/2V" package="0204V" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="0309/V" package="0309V" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="R0201" package="R0201" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="VMTA55" package="VMTA55" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="VMTB60" package="VMTB60" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="VTA52" package="VTA52" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="VTA53" package="VTA53" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="VTA54" package="VTA54" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="VTA55" package="VTA55" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="VTA56" package="VTA56" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="R4527" package="R4527" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="WSC0001" package="WSC0001" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="WSC0002" package="WSC0002" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="WSC01/2" package="WSC01/2" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="WSC2515" package="WSC2515" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="WSC4527" package="WSC4527" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="WSC6927" package="WSC6927" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="R1218" package="R1218" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
                <device name="1812X7R" package="1812X7R" table="">
                  <connects>
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="1" pin="1" />
                  </connects>
                </device>
              </devices>
              <gates>
                <gate addlevel="2" name="G$1" swap="0" symbol="R-US" symno="1" x="0.0000" y="0.0000" />
              </gates>
            </deviceset>
            <deviceset con_byte="1" desc="&lt;B&gt;CAPACITOR&lt;/B&gt;, American symbol" gates="1" name="C-US" pin_bits="4" prefix="C" variants="156">
              <devices>
                <device name="C0402" package="C0402" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
                <device name="C0504" package="C0504" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
                <device name="C0603" package="C0603" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
                <device name="C0805" package="C0805" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
                <device name="C1005" package="C1005" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
                <device name="C1206" package="C1206" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
                <device name="C1210" package="C1210" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
                <device name="C1310" package="C1310" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
                <device name="C1608" package="C1608" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
                <device name="C1812" package="C1812" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
                <device name="C1825" package="C1825" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
                <device name="C2012" package="C2012" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
                <device name="C3216" package="C3216" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
                <device name="C3225" package="C3225" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
                <device name="C4532" package="C4532" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
                <device name="C4564" package="C4564" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
                <device name="025-024X044" package="C025-024X044" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
                <device name="025-025X050" package="C025-025X050" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
                <device name="025-030X050" package="C025-030X050" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
                <device name="025-040X050" package="C025-040X050" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
                <device name="025-050X050" package="C025-050X050" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
                <device name="025-060X050" package="C025-060X050" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
                <device name="C025_050-024X070" package="C025_050-024X070" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
                <device name="025_050-025X075" package="C025_050-025X075" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
                <device name="025_050-035X075" package="C025_050-035X075" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
                <device name="025_050-045X075" package="C025_050-045X075" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
                <device name="025_050-055X075" package="C025_050-055X075" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
                <device name="050-024X044" package="C050-024X044" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
                <device name="050-025X075" package="C050-025X075" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
                <device name="050-045X075" package="C050-045X075" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
                <device name="050-030X075" package="C050-030X075" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
                <device name="050-050X075" package="C050-050X075" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
                <device name="050-055X075" package="C050-055X075" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
                <device name="050-075X075" package="C050-075X075" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
                <device name="050H075X075" package="C050H075X075" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
                <device name="075-032X103" package="C075-032X103" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
                <device name="075-042X103" package="C075-042X103" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
                <device name="075-052X106" package="C075-052X106" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
                <device name="102-043X133" package="C102-043X133" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
                <device name="102-054X133" package="C102-054X133" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
                <device name="102-064X133" package="C102-064X133" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
                <device name="102_152-062X184" package="C102_152-062X184" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
                <device name="150-054X183" package="C150-054X183" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
                <device name="150-064X183" package="C150-064X183" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
                <device name="150-072X183" package="C150-072X183" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
                <device name="150-084X183" package="C150-084X183" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
                <device name="150-091X182" package="C150-091X182" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
                <device name="225-062X268" package="C225-062X268" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
                <device name="225-074X268" package="C225-074X268" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
                <device name="225-087X268" package="C225-087X268" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
                <device name="225-108X268" package="C225-108X268" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
                <device name="225-113X268" package="C225-113X268" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
                <device name="275-093X316" package="C275-093X316" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
                <device name="275-113X316" package="C275-113X316" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
                <device name="275-134X316" package="C275-134X316" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
                <device name="275-205X316" package="C275-205X316" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
                <device name="325-137X374" package="C325-137X374" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
                <device name="325-162X374" package="C325-162X374" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
                <device name="325-182X374" package="C325-182X374" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
                <device name="375-192X418" package="C375-192X418" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
                <device name="375-203X418" package="C375-203X418" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
                <device name="050-035X075" package="C050-035X075" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
                <device name="375-155X418" package="C375-155X418" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
                <device name="075-063X106" package="C075-063X106" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
                <device name="275-154X316" package="C275-154X316" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
                <device name="275-173X316" package="C275-173X316" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
                <device name="C0402K" package="C0402K" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
                <device name="C0603K" package="C0603K" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
                <device name="C0805K" package="C0805K" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
                <device name="C1206K" package="C1206K" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
                <device name="C1210K" package="C1210K" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
                <device name="C1812K" package="C1812K" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
                <device name="C1825K" package="C1825K" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
                <device name="C2220K" package="C2220K" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
                <device name="C2225K" package="C2225K" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
                <device name="C0201" package="C0201" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
                <device name="C1808" package="C1808" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
                <device name="C3640" package="C3640" table="">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                  </connects>
                </device>
              </devices>
              <gates>
                <gate addlevel="2" name="G$1" swap="0" symbol="C-US" symno="2" x="0.0000" y="0.0000" />
              </gates>
            </deviceset>
          </devicesets>
          <symbols children="2" library="rcl">
            <symbol maxx="368" maxy="152" minx="-368" miny="-153" name="R-US">
              <pin bin_rot="2" direction="pas" function="none" length="short" name="2" rot="R180.0000" swaplevel="1" visible="off" x="5.0800" y="0.0000" />
              <text bin_rot="0" half_size="8890" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="&gt;NAME" x="-3.8100" y="1.4986">&gt;NAME</text>
              <text bin_rot="0" half_size="8890" layer="96" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="&gt;VALUE" x="-3.8100" y="-3.3020">&gt;VALUE</text>
              <pin bin_rot="0" direction="pas" function="none" length="short" name="1" rot="R0.0000" swaplevel="1" visible="off" x="-5.0800" y="0.0000" />
              <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-25400" arc_x2="-21590" arc_y1="0" arc_y2="10160" ccw="no" half_width="1016" layer="94" linetype="0" linetype_0_x1="-25400" linetype_0_x2="-21590" linetype_0_y1="0" linetype_0_y2="10160" stflags="no" width="0.2032" x1="-2.5400" x2="-2.1590" y1="0.0000" y2="1.0160" />
              <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="31" arc_x1="-21590" arc_x2="-15240" arc_y1="10160" arc_y2="-10160" ccw="no" half_width="1016" layer="94" linetype="0" linetype_0_x1="-21590" linetype_0_x2="-15240" linetype_0_y1="10160" linetype_0_y2="-10160" stflags="no" width="0.2032" x1="-2.1590" x2="-1.5240" y1="1.0160" y2="-1.0160" />
              <wire arc_c1="-1" arc_c2="-1" arc_c3="-1" arc_negflags="0" arc_x1="-15240" arc_x2="-8890" arc_y1="-10160" arc_y2="10160" ccw="no" half_width="1016" layer="94" linetype="0" linetype_0_x1="-15240" linetype_0_x2="-8890" linetype_0_y1="-10160" linetype_0_y2="10160" stflags="no" width="0.2032" x1="-1.5240" x2="-0.8890" y1="-1.0160" y2="1.0160" />
              <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="31" arc_x1="-8890" arc_x2="-2540" arc_y1="10160" arc_y2="-10160" ccw="no" half_width="1016" layer="94" linetype="0" linetype_0_x1="-8890" linetype_0_x2="-2540" linetype_0_y1="10160" linetype_0_y2="-10160" stflags="no" width="0.2032" x1="-0.8890" x2="-0.2540" y1="1.0160" y2="-1.0160" />
              <wire arc_c1="-1" arc_c2="-1" arc_c3="0" arc_negflags="0" arc_x1="-2540" arc_x2="3810" arc_y1="-10160" arc_y2="10160" ccw="no" half_width="1016" layer="94" linetype="0" linetype_0_x1="-2540" linetype_0_x2="3810" linetype_0_y1="-10160" linetype_0_y2="10160" stflags="no" width="0.2032" x1="-0.2540" x2="0.3810" y1="-1.0160" y2="1.0160" />
              <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="31" arc_x1="3810" arc_x2="10160" arc_y1="10160" arc_y2="-10160" ccw="no" half_width="1016" layer="94" linetype="0" linetype_0_x1="3810" linetype_0_x2="10160" linetype_0_y1="10160" linetype_0_y2="-10160" stflags="no" width="0.2032" x1="0.3810" x2="1.0160" y1="1.0160" y2="-1.0160" />
              <wire arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="0" arc_x1="10160" arc_x2="16510" arc_y1="-10160" arc_y2="10160" ccw="no" half_width="1016" layer="94" linetype="0" linetype_0_x1="10160" linetype_0_x2="16510" linetype_0_y1="-10160" linetype_0_y2="10160" stflags="no" width="0.2032" x1="1.0160" x2="1.6510" y1="-1.0160" y2="1.0160" />
              <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="31" arc_x1="16510" arc_x2="22860" arc_y1="10160" arc_y2="-10160" ccw="no" half_width="1016" layer="94" linetype="0" linetype_0_x1="16510" linetype_0_x2="22860" linetype_0_y1="10160" linetype_0_y2="-10160" stflags="no" width="0.2032" x1="1.6510" x2="2.2860" y1="1.0160" y2="-1.0160" />
              <wire arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="0" arc_x1="22860" arc_x2="25400" arc_y1="-10160" arc_y2="0" ccw="no" half_width="1016" layer="94" linetype="0" linetype_0_x1="22860" linetype_0_x2="25400" linetype_0_y1="-10160" linetype_0_y2="0" stflags="no" width="0.2032" x1="2.2860" x2="2.5400" y1="-1.0160" y2="0.0000" />
            </symbol>
            <symbol maxx="316" maxy="268" minx="-105" miny="-368" name="C-US">
              <wire arc_c1="-1" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="-25400" arc_x2="25400" arc_y1="0" arc_y2="0" ccw="no" half_width="1270" layer="94" linetype="0" linetype_0_x1="-25400" linetype_0_x2="25400" linetype_0_y1="0" linetype_0_y2="0" stflags="no" width="0.2540" x1="-2.5400" x2="2.5400" y1="0.0000" y2="0.0000" />
              <wire arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="31" arc_x1="0" arc_x2="0" arc_y1="-10160" arc_y2="-25400" ccw="no" half_width="762" layer="94" linetype="0" linetype_0_x1="0" linetype_0_x2="0" linetype_0_y1="-10160" linetype_0_y2="-25400" stflags="no" width="0.1524" x1="0.0000" x2="0.0000" y1="-1.0160" y2="-2.5400" />
              <wire Delta="-37" StartAngle="270" arc_c1="-110" arc_c2="58" arc_c3="-1" arc_negflags="21" arc_x1="0" arc_x2="24892" arc_y1="-10000" arc_y2="-18542" ccw="no" curve="-37" half_width="1270" layer="94" linetype="129" linetype_0_x1="-1845493760" linetype_0_x2="-16752324" linetype_0_y1="989845744" linetype_0_y2="369080210" radius="4.0541" stflags="no" width="0.2540" x="0.0000" x1="0.0000" x2="2.4892" y="-5.0542" y1="-1.0000" y2="-1.8542" />
              <wire Delta="-37" StartAngle="307" arc_c1="-112" arc_c2="57" arc_c3="-1" arc_negflags="23" arc_x1="-24668" arc_x2="0" arc_y1="-18504" arc_y2="-10161" ccw="no" curve="-37" half_width="1270" layer="94" linetype="129" linetype_0_x1="-1862295644" linetype_0_x2="-16777216" linetype_0_y1="973060024" linetype_0_y2="402643023" radius="4.0639" stflags="no" width="0.2540" x="-0.0001" x1="-2.4668" x2="0.0000" y="-5.0800" y1="-1.8504" y2="-1.0161" />
              <pin bin_rot="3" direction="pas" function="none" length="short" name="1" rot="R270.0000" swaplevel="1" visible="off" x="0.0000" y="2.5400" />
              <pin bin_rot="1" direction="pas" function="none" length="short" name="2" rot="R90.0000" swaplevel="1" visible="off" x="0.0000" y="-5.0800" />
              <text bin_rot="0" half_size="8890" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="&gt;NAME" x="1.0160" y="0.6350">&gt;NAME</text>
              <text bin_rot="0" half_size="8890" layer="96" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="&gt;VALUE" x="1.0160" y="-4.1910">&gt;VALUE</text>
            </symbol>
          </symbols>
        </library>
        <library children="14" devsubsecs="5" name="v-reg" pacsubsecs="26" symsubsecs="14">
          <devicesets children="1" library="v-reg">
            <deviceset con_byte="1" desc="&lt;b&gt;VOLTAGE REGULATOR&lt;/b&gt;" gates="1" name="78XXS" pin_bits="4" prefix="IC" variants="2">
              <devices>
                <device name="" package="78XXS" table="">
                  <connects>
                    <connect gate="1" pad="IN" pin="IN" />
                    <connect gate="1" pad="GND" pin="GND" />
                    <connect gate="1" pad="OUT" pin="OUT" />
                  </connects>
                </device>
              </devices>
              <gates>
                <gate addlevel="2" name="1" swap="0" symbol="78XX" symno="1" x="0.0000" y="0.0000" />
              </gates>
            </deviceset>
          </devicesets>
          <symbols children="1" library="v-reg">
            <symbol maxx="481" maxy="108" minx="-467" miny="-467" name="78XX">
              <pin bin_rot="0" direction="in" function="none" length="short" name="IN" rot="R0.0000" swaplevel="0" visible="off" x="-7.6200" y="0.0000" />
              <pin bin_rot="1" direction="in" function="none" length="short" name="GND" rot="R90.0000" swaplevel="0" visible="off" x="0.0000" y="-7.6200" />
              <pin bin_rot="2" direction="pas" function="none" length="short" name="OUT" rot="R180.0000" swaplevel="0" visible="off" x="7.6200" y="0.0000" />
              <wire arc_c1="-1" arc_c2="-1" arc_c3="0" arc_negflags="31" arc_x1="-50800" arc_x2="50800" arc_y1="-50800" arc_y2="-50800" ccw="no" half_width="2032" layer="94" linetype="0" linetype_0_x1="-50800" linetype_0_x2="50800" linetype_0_y1="-50800" linetype_0_y2="-50800" stflags="no" width="0.4064" x1="-5.0800" x2="5.0800" y1="-5.0800" y2="-5.0800" />
              <wire arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="0" arc_x1="50800" arc_x2="50800" arc_y1="-50800" arc_y2="25400" ccw="no" half_width="2032" layer="94" linetype="0" linetype_0_x1="50800" linetype_0_x2="50800" linetype_0_y1="-50800" linetype_0_y2="25400" stflags="no" width="0.4064" x1="5.0800" x2="5.0800" y1="-5.0800" y2="2.5400" />
              <wire arc_c1="0" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="50800" arc_x2="-50800" arc_y1="25400" arc_y2="25400" ccw="no" half_width="2032" layer="94" linetype="0" linetype_0_x1="50800" linetype_0_x2="-50800" linetype_0_y1="25400" linetype_0_y2="25400" stflags="no" width="0.4064" x1="5.0800" x2="-5.0800" y1="2.5400" y2="2.5400" />
              <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="31" arc_x1="-50800" arc_x2="-50800" arc_y1="25400" arc_y2="-50800" ccw="no" half_width="2032" layer="94" linetype="0" linetype_0_x1="-50800" linetype_0_x2="-50800" linetype_0_y1="25400" linetype_0_y2="-50800" stflags="no" width="0.4064" x1="-5.0800" x2="-5.0800" y1="2.5400" y2="-5.0800" />
              <text bin_rot="0" half_size="8890" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="&gt;NAME" x="2.5400" y="-7.6200">&gt;NAME</text>
              <text bin_rot="0" half_size="8890" layer="96" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="&gt;VALUE" x="2.5400" y="-10.1600">&gt;VALUE</text>
              <text bin_rot="0" half_size="7620" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.5240" spin="0" textfield="GND" x="-2.0320" y="-4.3180">GND</text>
              <text bin_rot="0" half_size="7620" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.5240" spin="0" textfield="IN" x="-4.4450" y="-0.6350">IN</text>
              <text bin_rot="0" half_size="7620" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.5240" spin="0" textfield="OUT" x="0.6350" y="-0.6350">OUT</text>
            </symbol>
          </symbols>
        </library>
        <library children="32" devsubsecs="5" name="con-lsta" pacsubsecs="256" symsubsecs="32">
          <devicesets children="1" library="con-lsta">
            <deviceset con_byte="1" desc="&lt;b&gt;FEMALE HEADER&lt;/b&gt;" gates="1" name="FE12-" pin_bits="4" prefix="SV" variants="2">
              <devices>
                <device name="" package="FE12" table=" OC_FARNELL MF MPN OC_NEWARK  unknown   unknown">
                  <connects>
                    <connect gate="G$1" pad="1" pin="1" />
                    <connect gate="G$1" pad="2" pin="2" />
                    <connect gate="G$1" pad="3" pin="3" />
                    <connect gate="G$1" pad="4" pin="4" />
                    <connect gate="G$1" pad="5" pin="5" />
                    <connect gate="G$1" pad="6" pin="6" />
                    <connect gate="G$1" pad="7" pin="7" />
                    <connect gate="G$1" pad="8" pin="8" />
                    <connect gate="G$1" pad="9" pin="9" />
                    <connect gate="G$1" pad="10" pin="10" />
                    <connect gate="G$1" pad="11" pin="11" />
                    <connect gate="G$1" pad="12" pin="12" />
                  </connects>
                </device>
              </devices>
              <gates>
                <gate addlevel="2" name="G$1" swap="0" symbol="FE12-1" symno="1" x="0.0000" y="0.0000" />
              </gates>
            </deviceset>
          </devicesets>
          <symbols children="1" library="con-lsta">
            <symbol maxx="467" maxy="817" minx="-73" miny="-718" name="FE12-1">
              <pin bin_rot="2" direction="pas" function="none" length="middle" name="1" rot="R180.0000" swaplevel="1" visible="pad" x="7.6200" y="-12.7000" />
              <pin bin_rot="2" direction="pas" function="none" length="middle" name="2" rot="R180.0000" swaplevel="1" visible="pad" x="7.6200" y="-10.1600" />
              <pin bin_rot="2" direction="pas" function="none" length="middle" name="3" rot="R180.0000" swaplevel="1" visible="pad" x="7.6200" y="-7.6200" />
              <wire arc_c1="0" arc_c2="-1" arc_c3="-1" arc_negflags="31" arc_x1="38100" arc_x2="-12700" arc_y1="-152400" arc_y2="-152400" ccw="no" half_width="2032" layer="94" linetype="0" linetype_0_x1="38100" linetype_0_x2="-12700" linetype_0_y1="-152400" linetype_0_y2="-152400" stflags="no" width="0.4064" x1="3.8100" x2="-1.2700" y1="-15.2400" y2="-15.2400" />
              <text bin_rot="0" half_size="8890" layer="96" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="&gt;VALUE" x="-1.2700" y="-17.7800">&gt;VALUE</text>
              <wire Delta="-180" StartAngle="90" arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="31" arc_x1="19050" arc_x2="19050" arc_y1="-69850" arc_y2="-82550" ccw="no" curve="-180" half_width="1270" layer="94" linetype="124" linetype_0_x1="19050" linetype_0_x2="19050" linetype_0_y1="-69850" linetype_0_y2="-82550" radius="0.6350" stflags="yes" width="0.2540" x="1.9050" x1="1.9050" x2="1.9050" y="-7.6200" y1="-6.9850" y2="-8.2550" />
              <wire Delta="-180" StartAngle="90" arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="31" arc_x1="19050" arc_x2="19050" arc_y1="-95250" arc_y2="-107950" ccw="no" curve="-180" half_width="1270" layer="94" linetype="124" linetype_0_x1="19050" linetype_0_x2="19050" linetype_0_y1="-95250" linetype_0_y2="-107950" radius="0.6350" stflags="yes" width="0.2540" x="1.9050" x1="1.9050" x2="1.9050" y="-10.1600" y1="-9.5250" y2="-10.7950" />
              <wire Delta="-180" StartAngle="90" arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="31" arc_x1="19050" arc_x2="19050" arc_y1="-120650" arc_y2="-133350" ccw="no" curve="-180" half_width="1270" layer="94" linetype="124" linetype_0_x1="19050" linetype_0_x2="19050" linetype_0_y1="-120650" linetype_0_y2="-133350" radius="0.6350" stflags="yes" width="0.2540" x="1.9050" x1="1.9050" x2="1.9050" y="-12.7000" y1="-12.0650" y2="-13.3350" />
              <pin bin_rot="2" direction="pas" function="none" length="middle" name="4" rot="R180.0000" swaplevel="1" visible="pad" x="7.6200" y="-5.0800" />
              <pin bin_rot="2" direction="pas" function="none" length="middle" name="5" rot="R180.0000" swaplevel="1" visible="pad" x="7.6200" y="-2.5400" />
              <wire Delta="-180" StartAngle="90" arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="31" arc_x1="19050" arc_x2="19050" arc_y1="-19050" arc_y2="-31750" ccw="no" curve="-180" half_width="1270" layer="94" linetype="124" linetype_0_x1="19050" linetype_0_x2="19050" linetype_0_y1="-19050" linetype_0_y2="-31750" radius="0.6350" stflags="yes" width="0.2540" x="1.9050" x1="1.9050" x2="1.9050" y="-2.5400" y1="-1.9050" y2="-3.1750" />
              <wire Delta="-180" StartAngle="90" arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="31" arc_x1="19050" arc_x2="19050" arc_y1="-44450" arc_y2="-57150" ccw="no" curve="-180" half_width="1270" layer="94" linetype="124" linetype_0_x1="19050" linetype_0_x2="19050" linetype_0_y1="-44450" linetype_0_y2="-57150" radius="0.6350" stflags="yes" width="0.2540" x="1.9050" x1="1.9050" x2="1.9050" y="-5.0800" y1="-4.4450" y2="-5.7150" />
              <pin bin_rot="2" direction="pas" function="none" length="middle" name="6" rot="R180.0000" swaplevel="1" visible="pad" x="7.6200" y="0.0000" />
              <pin bin_rot="2" direction="pas" function="none" length="middle" name="7" rot="R180.0000" swaplevel="1" visible="pad" x="7.6200" y="2.5400" />
              <pin bin_rot="2" direction="pas" function="none" length="middle" name="8" rot="R180.0000" swaplevel="1" visible="pad" x="7.6200" y="5.0800" />
              <wire Delta="-180" StartAngle="90" arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="19050" arc_x2="19050" arc_y1="57150" arc_y2="44450" ccw="no" curve="-180" half_width="1270" layer="94" linetype="124" linetype_0_x1="19050" linetype_0_x2="19050" linetype_0_y1="57150" linetype_0_y2="44450" radius="0.6350" stflags="yes" width="0.2540" x="1.9050" x1="1.9050" x2="1.9050" y="5.0800" y1="5.7150" y2="4.4450" />
              <wire Delta="-180" StartAngle="90" arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="19050" arc_x2="19050" arc_y1="31750" arc_y2="19050" ccw="no" curve="-180" half_width="1270" layer="94" linetype="124" linetype_0_x1="19050" linetype_0_x2="19050" linetype_0_y1="31750" linetype_0_y2="19050" radius="0.6350" stflags="yes" width="0.2540" x="1.9050" x1="1.9050" x2="1.9050" y="2.5400" y1="3.1750" y2="1.9050" />
              <wire Delta="-180" StartAngle="90" arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="31" arc_x1="19050" arc_x2="19050" arc_y1="6350" arc_y2="-6350" ccw="no" curve="-180" half_width="1270" layer="94" linetype="124" linetype_0_x1="19050" linetype_0_x2="19050" linetype_0_y1="6350" linetype_0_y2="-6350" radius="0.6350" stflags="yes" width="0.2540" x="1.9050" x1="1.9050" x2="1.9050" y="0.0000" y1="0.6350" y2="-0.6350" />
              <pin bin_rot="2" direction="pas" function="none" length="middle" name="9" rot="R180.0000" swaplevel="1" visible="pad" x="7.6200" y="7.6200" />
              <pin bin_rot="2" direction="pas" function="none" length="middle" name="10" rot="R180.0000" swaplevel="1" visible="pad" x="7.6200" y="10.1600" />
              <wire Delta="-180" StartAngle="90" arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="19050" arc_x2="19050" arc_y1="107950" arc_y2="95250" ccw="no" curve="-180" half_width="1270" layer="94" linetype="124" linetype_0_x1="19050" linetype_0_x2="19050" linetype_0_y1="107950" linetype_0_y2="95250" radius="0.6350" stflags="yes" width="0.2540" x="1.9050" x1="1.9050" x2="1.9050" y="10.1600" y1="10.7950" y2="9.5250" />
              <wire Delta="-180" StartAngle="90" arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="19050" arc_x2="19050" arc_y1="82550" arc_y2="69850" ccw="no" curve="-180" half_width="1270" layer="94" linetype="124" linetype_0_x1="19050" linetype_0_x2="19050" linetype_0_y1="82550" linetype_0_y2="69850" radius="0.6350" stflags="yes" width="0.2540" x="1.9050" x1="1.9050" x2="1.9050" y="7.6200" y1="8.2550" y2="6.9850" />
              <pin bin_rot="2" direction="pas" function="none" length="middle" name="11" rot="R180.0000" swaplevel="1" visible="pad" x="7.6200" y="12.7000" />
              <pin bin_rot="2" direction="pas" function="none" length="middle" name="12" rot="R180.0000" swaplevel="1" visible="pad" x="7.6200" y="15.2400" />
              <wire Delta="-180" StartAngle="90" arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="19050" arc_x2="19050" arc_y1="158750" arc_y2="146050" ccw="no" curve="-180" half_width="1270" layer="94" linetype="124" linetype_0_x1="19050" linetype_0_x2="19050" linetype_0_y1="158750" linetype_0_y2="146050" radius="0.6350" stflags="yes" width="0.2540" x="1.9050" x1="1.9050" x2="1.9050" y="15.2400" y1="15.8750" y2="14.6050" />
              <wire Delta="-180" StartAngle="90" arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="19050" arc_x2="19050" arc_y1="133350" arc_y2="120650" ccw="no" curve="-180" half_width="1270" layer="94" linetype="124" linetype_0_x1="19050" linetype_0_x2="19050" linetype_0_y1="133350" linetype_0_y2="120650" radius="0.6350" stflags="yes" width="0.2540" x="1.9050" x1="1.9050" x2="1.9050" y="12.7000" y1="13.3350" y2="12.0650" />
              <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="31" arc_x1="-12700" arc_x2="-12700" arc_y1="177800" arc_y2="-152400" ccw="no" half_width="2032" layer="94" linetype="0" linetype_0_x1="-12700" linetype_0_x2="-12700" linetype_0_y1="177800" linetype_0_y2="-152400" stflags="no" width="0.4064" x1="-1.2700" x2="-1.2700" y1="17.7800" y2="-15.2400" />
              <wire arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="0" arc_x1="38100" arc_x2="38100" arc_y1="-152400" arc_y2="177800" ccw="no" half_width="2032" layer="94" linetype="0" linetype_0_x1="38100" linetype_0_x2="38100" linetype_0_y1="-152400" linetype_0_y2="177800" stflags="no" width="0.4064" x1="3.8100" x2="3.8100" y1="-15.2400" y2="17.7800" />
              <text bin_rot="0" half_size="8890" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="&gt;NAME" x="-1.2700" y="18.5420">&gt;NAME</text>
              <wire arc_c1="-1" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="-12700" arc_x2="38100" arc_y1="177800" arc_y2="177800" ccw="no" half_width="2032" layer="94" linetype="0" linetype_0_x1="-12700" linetype_0_x2="38100" linetype_0_y1="177800" linetype_0_y2="177800" stflags="no" width="0.4064" x1="-1.2700" x2="3.8100" y1="17.7800" y2="17.7800" />
            </symbol>
          </symbols>
        </library>
        <library children="11" devsubsecs="5" name="diode" pacsubsecs="22" symsubsecs="11">
          <devicesets children="1" library="diode">
            <deviceset con_byte="1" desc="&lt;B&gt;DIODE&lt;/B&gt;&lt;p&gt;&#10;general purpose rectifier, 1 A" gates="1" name="1N400" pin_bits="4" prefix="D" variants="2">
              <devices>
                <device name="" package="DO41-10" table="">
                  <connects>
                    <connect gate="1" pad="A" pin="A" />
                    <connect gate="1" pad="C" pin="C" />
                  </connects>
                </device>
              </devices>
              <gates>
                <gate addlevel="2" name="1" swap="0" symbol="D" symno="1" x="0.0000" y="0.0000" />
              </gates>
            </deviceset>
          </devicesets>
          <symbols children="1" library="diode">
            <symbol maxx="470" maxy="112" minx="-268" miny="-114" name="D">
              <pin bin_rot="0" direction="pas" function="none" length="short" name="A" rot="R0.0000" swaplevel="0" visible="off" x="-2.5400" y="0.0000" />
              <pin bin_rot="2" direction="pas" function="none" length="short" name="C" rot="R180.0000" swaplevel="0" visible="off" x="2.5400" y="0.0000" />
              <text bin_rot="0" half_size="8890" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="&gt;NAME" x="2.5400" y="0.4826">&gt;NAME</text>
              <text bin_rot="0" half_size="8890" layer="96" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="&gt;VALUE" x="2.5400" y="-2.3114">&gt;VALUE</text>
              <wire arc_c1="-1" arc_c2="-1" arc_c3="0" arc_negflags="0" arc_x1="-12700" arc_x2="12700" arc_y1="-12700" arc_y2="0" ccw="no" half_width="1270" layer="94" linetype="0" linetype_0_x1="-12700" linetype_0_x2="12700" linetype_0_y1="-12700" linetype_0_y2="0" stflags="no" width="0.2540" x1="-1.2700" x2="1.2700" y1="-1.2700" y2="0.0000" />
              <wire arc_c1="0" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="12700" arc_x2="-12700" arc_y1="0" arc_y2="12700" ccw="no" half_width="1270" layer="94" linetype="0" linetype_0_x1="12700" linetype_0_x2="-12700" linetype_0_y1="0" linetype_0_y2="12700" stflags="no" width="0.2540" x1="1.2700" x2="-1.2700" y1="0.0000" y2="1.2700" />
              <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="12700" arc_x2="12700" arc_y1="12700" arc_y2="0" ccw="no" half_width="1270" layer="94" linetype="0" linetype_0_x1="12700" linetype_0_x2="12700" linetype_0_y1="12700" linetype_0_y2="0" stflags="no" width="0.2540" x1="1.2700" x2="1.2700" y1="1.2700" y2="0.0000" />
              <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="31" arc_x1="-12700" arc_x2="-12700" arc_y1="12700" arc_y2="-12700" ccw="no" half_width="1270" layer="94" linetype="0" linetype_0_x1="-12700" linetype_0_x2="-12700" linetype_0_y1="12700" linetype_0_y2="-12700" stflags="no" width="0.2540" x1="-1.2700" x2="-1.2700" y1="1.2700" y2="-1.2700" />
              <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="31" arc_x1="12700" arc_x2="12700" arc_y1="0" arc_y2="-12700" ccw="no" half_width="1270" layer="94" linetype="0" linetype_0_x1="12700" linetype_0_x2="12700" linetype_0_y1="0" linetype_0_y2="-12700" stflags="no" width="0.2540" x1="1.2700" x2="1.2700" y1="0.0000" y2="-1.2700" />
            </symbol>
          </symbols>
        </library>
      </libraries>
      <sheets>
        <sheet bussubsecs="0" maxx="9285" maxy="5453" minx="-2832" miny="-1443" netsubsecs="1163" partsubsecs="154">
          <plain>
            <wire arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="31" arc_x1="2374900" arc_x2="2374900" arc_y1="-203200" arc_y2="-266700" ccw="no" half_width="2032" layer="94" linetype="0" linetype_0_x1="2374900" linetype_0_x2="2374900" linetype_0_y1="-203200" linetype_0_y2="-266700" stflags="no" width="0.4064" x1="237.4900" x2="237.4900" y1="-20.3200" y2="-26.6700" />
            <wire arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="31" arc_x1="2374900" arc_x2="2374900" arc_y1="-266700" arc_y2="-342900" ccw="no" half_width="2032" layer="94" linetype="0" linetype_0_x1="2374900" linetype_0_x2="2374900" linetype_0_y1="-266700" linetype_0_y2="-342900" stflags="no" width="0.4064" x1="237.4900" x2="237.4900" y1="-26.6700" y2="-34.2900" />
            <wire arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="31" arc_x1="1866900" arc_x2="1866900" arc_y1="-342900" arc_y2="-266700" ccw="no" half_width="2032" layer="94" linetype="0" linetype_0_x1="1866900" linetype_0_x2="1866900" linetype_0_y1="-342900" linetype_0_y2="-266700" stflags="no" width="0.4064" x1="186.6900" x2="186.6900" y1="-34.2900" y2="-26.6700" />
            <wire arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="31" arc_x1="1866900" arc_x2="1866900" arc_y1="-266700" arc_y2="-203200" ccw="no" half_width="2032" layer="94" linetype="0" linetype_0_x1="1866900" linetype_0_x2="1866900" linetype_0_y1="-266700" linetype_0_y2="-203200" stflags="no" width="0.4064" x1="186.6900" x2="186.6900" y1="-26.6700" y2="-20.3200" />
            <wire arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="31" arc_x1="1866900" arc_x2="2374900" arc_y1="-203200" arc_y2="-203200" ccw="no" half_width="2032" layer="94" linetype="0" linetype_0_x1="1866900" linetype_0_x2="2374900" linetype_0_y1="-203200" linetype_0_y2="-203200" stflags="no" width="0.4064" x1="186.6900" x2="237.4900" y1="-20.3200" y2="-20.3200" />
            <wire arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="31" arc_x1="1866900" arc_x2="2044700" arc_y1="-266700" arc_y2="-266700" ccw="no" half_width="2032" layer="94" linetype="0" linetype_0_x1="1866900" linetype_0_x2="2044700" linetype_0_y1="-266700" linetype_0_y2="-266700" stflags="no" width="0.4064" x1="186.6900" x2="204.4700" y1="-26.6700" y2="-26.6700" />
            <wire arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="31" arc_x1="2044700" arc_x2="2222500" arc_y1="-266700" arc_y2="-266700" ccw="no" half_width="2032" layer="94" linetype="0" linetype_0_x1="2044700" linetype_0_x2="2222500" linetype_0_y1="-266700" linetype_0_y2="-266700" stflags="no" width="0.4064" x1="204.4700" x2="222.2500" y1="-26.6700" y2="-26.6700" />
            <wire arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="31" arc_x1="2222500" arc_x2="2374900" arc_y1="-266700" arc_y2="-266700" ccw="no" half_width="2032" layer="94" linetype="0" linetype_0_x1="2222500" linetype_0_x2="2374900" linetype_0_y1="-266700" linetype_0_y2="-266700" stflags="no" width="0.4064" x1="222.2500" x2="237.4900" y1="-26.6700" y2="-26.6700" />
            <wire arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="31" arc_x1="1866900" arc_x2="2044700" arc_y1="-342900" arc_y2="-342900" ccw="no" half_width="2032" layer="94" linetype="0" linetype_0_x1="1866900" linetype_0_x2="2044700" linetype_0_y1="-342900" linetype_0_y2="-342900" stflags="no" width="0.4064" x1="186.6900" x2="204.4700" y1="-34.2900" y2="-34.2900" />
            <wire arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="31" arc_x1="2044700" arc_x2="2222500" arc_y1="-342900" arc_y2="-342900" ccw="no" half_width="2032" layer="94" linetype="0" linetype_0_x1="2044700" linetype_0_x2="2222500" linetype_0_y1="-342900" linetype_0_y2="-342900" stflags="no" width="0.4064" x1="204.4700" x2="222.2500" y1="-34.2900" y2="-34.2900" />
            <wire arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="31" arc_x1="2222500" arc_x2="2374900" arc_y1="-342900" arc_y2="-342900" ccw="no" half_width="2032" layer="94" linetype="0" linetype_0_x1="2222500" linetype_0_x2="2374900" linetype_0_y1="-342900" linetype_0_y2="-342900" stflags="no" width="0.4064" x1="222.2500" x2="237.4900" y1="-34.2900" y2="-34.2900" />
            <text bin_rot="0" half_size="19050" layer="94" mirrored="0" ratio="8" rot="R0.0000" size="3.8100" spin="0" textfield="MC68HC11 SBC" x="194.3100" y="-25.4000">MC68HC11 SBC</text>
            <text bin_rot="0" half_size="9652" layer="94" mirrored="0" ratio="8" rot="R0.0000" size="1.9304" spin="0" textfield="Jeff Glaum" x="189.2300" y="-31.7500">Jeff Glaum</text>
            <text bin_rot="0" half_size="9652" layer="94" mirrored="0" ratio="8" rot="R0.0000" size="1.9304" spin="0" textfield="2011 Sep 11" x="207.0100" y="-31.7500">2011 Sep 11</text>
            <text bin_rot="0" half_size="9652" layer="94" mirrored="0" ratio="8" rot="R0.0000" size="1.9304" spin="0" textfield="Rev. 0.2" x="226.0600" y="-31.7500">Rev. 0.2</text>
            <wire arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="31" arc_x1="2044700" arc_x2="2044700" arc_y1="-266700" arc_y2="-342900" ccw="no" half_width="2032" layer="94" linetype="0" linetype_0_x1="2044700" linetype_0_x2="2044700" linetype_0_y1="-266700" linetype_0_y2="-342900" stflags="no" width="0.4064" x1="204.4700" x2="204.4700" y1="-26.6700" y2="-34.2900" />
            <wire arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="31" arc_x1="2222500" arc_x2="2222500" arc_y1="-266700" arc_y2="-342900" ccw="no" half_width="2032" layer="94" linetype="0" linetype_0_x1="2222500" linetype_0_x2="2222500" linetype_0_y1="-266700" linetype_0_y2="-342900" stflags="no" width="0.4064" x1="222.2500" x2="222.2500" y1="-26.6700" y2="-34.2900" />
          </plain>
          <instances>
            <instance bin_rot="0" gate="G$1" gateno="1" mirrored="0" part="U$1" placed="-1" rot="R0.0000" smashed="no" x="58.4200" y="40.6400" />
            <instance bin_rot="2" gate="A" gateno="1" mirrored="1" part="IC1" placed="-1" rot="MR180.0000" smashed="no" x="144.7800" y="58.4200" />
            <instance bin_rot="1" gate="P" gateno="2" mirrored="0" part="IC1" placed="-1" rot="R90.0000" smashed="no" x="6.3500" y="7.6200" />
            <instance bin_rot="2" gate="G$1" gateno="1" mirrored="1" part="IC2" placed="-1" rot="MR180.0000" smashed="no" x="204.4700" y="60.9600" />
            <instance bin_rot="0" gate="G$1" gateno="1" mirrored="0" part="IC3" placed="-1" rot="R0.0000" smashed="no" x="43.1800" y="111.7600" />
            <instance bin_rot="0" gate="A" gateno="1" mirrored="0" part="IC4" placed="-1" rot="R0.0000" smashed="no" x="93.9800" y="-27.9400" />
            <instance bin_rot="2" gate="B" gateno="2" mirrored="1" part="IC4" placed="-1" rot="MR180.0000" smashed="no" x="162.5600" y="11.4300" />
            <instance bin_rot="2" gate="C" gateno="3" mirrored="1" part="IC4" placed="-1" rot="MR180.0000" smashed="no" x="135.8900" y="0.0000" />
            <instance bin_rot="2" gate="D" gateno="4" mirrored="1" part="IC4" placed="-1" rot="MR180.0000" smashed="no" x="149.8600" y="-16.5100" />
            <instance bin_rot="1" gate="P" gateno="5" mirrored="0" part="IC4" placed="-1" rot="R90.0000" smashed="no" x="5.0800" y="38.1000" />
            <instance bin_rot="0" gate="A" gateno="1" mirrored="0" part="IC5" placed="-1" rot="R0.0000" smashed="no" x="133.3500" y="13.9700" />
            <instance bin_rot="0" gate="B" gateno="2" mirrored="0" part="IC5" placed="-1" rot="R0.0000" smashed="no" x="203.2000" y="11.4300" />
            <instance bin_rot="0" gate="C" gateno="3" mirrored="0" part="IC5" placed="-1" rot="R0.0000" smashed="no" x="160.0200" y="0.0000" />
            <instance bin_rot="0" gate="D" gateno="4" mirrored="0" part="IC5" placed="-1" rot="R0.0000" smashed="no" x="91.4400" y="-13.9700" />
            <instance bin_rot="0" gate="E" gateno="5" mirrored="0" part="IC5" placed="0" rot="R0.0000" smashed="no" x="6.3500" y="-21.5900" />
            <instance bin_rot="0" gate="F" gateno="6" mirrored="0" part="IC5" placed="0" rot="R0.0000" smashed="no" x="169.1894" y="-18.0594" />
            <instance bin_rot="1" gate="P" gateno="7" mirrored="0" part="IC5" placed="-1" rot="R90.0000" smashed="no" x="3.8100" y="27.9400" />
            <instance bin_rot="0" gate="A" gateno="1" mirrored="0" part="IC6" placed="-1" rot="R0.0000" smashed="no" x="104.1400" y="45.7200" />
            <instance bin_rot="1" gate="P" gateno="2" mirrored="0" part="IC6" placed="-1" rot="R90.0000" smashed="no" x="3.8100" y="17.7800" />
            <instance bin_rot="0" gate="G$1" gateno="1" mirrored="0" part="J1" placed="-1" rot="R0.0000" smashed="no" x="-63.5000" y="-11.4300" />
            <instance bin_rot="1" gate="A" gateno="1" mirrored="0" part="SV3" placed="-1" rot="R90.0000" smashed="no" x="111.7600" y="125.7300" />
            <instance bin_rot="2" gate="G$1" gateno="1" mirrored="0" part="X1" placed="-1" rot="R180.0000" smashed="no" x="-50.8000" y="99.0600" />
            <instance bin_rot="0" gate="1" gateno="1" mirrored="0" part="GND1" placed="-1" rot="R0.0000" smashed="no" x="86.3600" y="31.7500" />
            <instance bin_rot="0" gate="1" gateno="1" mirrored="0" part="GND2" placed="-1" rot="R0.0000" smashed="no" x="217.1700" y="78.7400" />
            <instance bin_rot="0" gate="1" gateno="1" mirrored="0" part="GND3" placed="-1" rot="R0.0000" smashed="no" x="22.8600" y="20.3200" />
            <instance bin_rot="0" gate="1" gateno="1" mirrored="0" part="GND4" placed="-1" rot="R0.0000" smashed="no" x="48.2600" y="95.2500" />
            <instance bin_rot="0" gate="1" gateno="1" mirrored="0" part="GND5" placed="-1" rot="R0.0000" smashed="no" x="25.4000" y="106.6800" />
            <instance bin_rot="0" gate="1" gateno="1" mirrored="0" part="P+1" placed="-1" rot="R0.0000" smashed="no" x="48.2600" y="137.1600" />
            <instance bin_rot="0" gate="1" gateno="1" mirrored="0" part="P+2" placed="-1" rot="R0.0000" smashed="no" x="-19.0500" y="58.1660" />
            <instance bin_rot="0" gate="1" gateno="1" mirrored="0" part="P+3" placed="-1" rot="R0.0000" smashed="no" x="24.1300" y="11.4300" />
            <instance bin_rot="0" gate="1" gateno="1" mirrored="0" part="GND6" placed="-1" rot="R0.0000" smashed="no" x="16.5100" y="-25.4000" />
            <instance bin_rot="3" gate="1" gateno="1" mirrored="0" part="S1" placed="-1" rot="R270.0000" smashed="no" x="22.8600" y="93.9800" />
            <instance bin_rot="0" gate="1" gateno="1" mirrored="0" part="GND7" placed="-1" rot="R0.0000" smashed="no" x="13.9700" y="86.3600" />
            <instance bin_rot="1" gate="G$1" gateno="1" mirrored="0" part="RN1" placed="-1" rot="R90.0000" smashed="no" x="36.8300" y="3.8100" />
            <instance bin_rot="0" gate="1" gateno="1" mirrored="0" part="P+5" placed="-1" rot="R0.0000" smashed="no" x="222.2500" y="92.7100" />
            <instance bin_rot="1" gate="G$1" gateno="1" mirrored="0" part="R1" placed="-1" rot="R90.0000" smashed="no" x="83.8200" y="72.3900" />
            <instance bin_rot="0" gate="1" gateno="1" mirrored="0" part="GND8" placed="-1" rot="R0.0000" smashed="no" x="96.5200" y="68.5800" />
            <instance bin_rot="0" gate="1" gateno="1" mirrored="0" part="GND9" placed="-1" rot="R0.0000" smashed="no" x="91.4400" y="97.7900" />
            <instance bin_rot="0" gate="G$1" gateno="1" mirrored="0" part="C3" placed="-1" rot="R0.0000" smashed="no" x="91.4400" y="109.2200" />
            <instance bin_rot="3" gate="G$1" gateno="1" mirrored="0" part="C4" placed="-1" rot="R270.0000" smashed="no" x="35.5600" y="132.0800" />
            <instance bin_rot="0" gate="1" gateno="1" mirrored="0" part="GND10" placed="-1" rot="R0.0000" smashed="no" x="25.4000" y="127.0000" />
            <instance bin_rot="0" gate="G$1" gateno="1" mirrored="0" part="C5" placed="-1" rot="R0.0000" smashed="no" x="71.1200" y="97.7900" />
            <instance bin_rot="0" gate="1" gateno="1" mirrored="0" part="GND11" placed="-1" rot="R0.0000" smashed="no" x="71.1200" y="90.1700" />
            <instance bin_rot="0" gate="1" gateno="1" mirrored="0" part="GND12" placed="-1" rot="R0.0000" smashed="no" x="-39.3700" y="82.5500" />
            <instance bin_rot="1" gate="G$1" gateno="1" mirrored="0" part="C6" placed="-1" rot="R90.0000" smashed="no" x="7.6200" y="124.4600" />
            <instance bin_rot="1" gate="G$1" gateno="1" mirrored="0" part="C7" placed="-1" rot="R90.0000" smashed="no" x="7.6200" y="114.3000" />
            <instance bin_rot="2" gate="G$1" gateno="1" mirrored="0" part="C8" placed="-1" rot="R180.0000" smashed="yes" x="-33.0200" y="111.7600">
              <name bin_rot="2048" layer="95" mirrored="0" ratio="8" rot="R180.0000" size="1.7780" spin="0" textfield="" x="-34.0360" y="111.1250" />
              <value bin_rot="2048" layer="96" mirrored="0" ratio="8" rot="R180.0000" size="1.7780" spin="0" textfield="" x="-26.4160" y="110.8710" />
            </instance>
            <instance bin_rot="0" gate="G$1" gateno="1" mirrored="0" part="C9" placed="-1" rot="R0.0000" smashed="yes" x="-39.3700" y="119.3800">
              <name bin_rot="0" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="" x="-38.3540" y="120.0150" />
              <value bin_rot="0" layer="96" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="" x="-45.9740" y="115.1890" />
            </instance>
            <instance bin_rot="0" gate="1" gateno="1" mirrored="0" part="GND13" placed="-1" rot="R0.0000" smashed="no" x="-27.9400" y="82.5500" />
            <instance bin_rot="0" gate="1" gateno="1" mirrored="0" part="GND15" placed="-1" rot="R0.0000" smashed="no" x="81.2800" y="119.3800" />
            <instance bin_rot="0" gate="G$1" gateno="1" mirrored="1" part="IC7" placed="-1" rot="MR0.0000" smashed="no" x="-12.7000" y="111.7600" />
            <instance bin_rot="1" gate="P" gateno="2" mirrored="0" part="IC7" placed="-1" rot="R90.0000" smashed="no" x="5.0800" y="49.5300" />
            <instance bin_rot="0" gate="A" gateno="1" mirrored="0" part="IC8" placed="-1" rot="R0.0000" smashed="no" x="96.5200" y="6.3500" />
            <instance bin_rot="1" gate="P" gateno="2" mirrored="0" part="IC8" placed="-1" rot="R90.0000" smashed="no" x="2.5400" y="-1.2700" />
            <instance bin_rot="0" gate="1" gateno="1" mirrored="0" part="GND14" placed="-1" rot="R0.0000" smashed="no" x="77.4700" y="-8.8900" />
            <instance bin_rot="0" gate="1" gateno="1" mirrored="0" part="P+6" placed="-1" rot="R0.0000" smashed="no" x="184.1500" y="92.7100" />
            <instance bin_rot="1" gate="G$1" gateno="1" mirrored="0" part="C1" placed="-1" rot="R90.0000" smashed="no" x="-11.4300" y="45.7200" />
            <instance bin_rot="1" gate="G$1" gateno="1" mirrored="0" part="C2" placed="-1" rot="R90.0000" smashed="no" x="-11.4300" y="34.2900" />
            <instance bin_rot="1" gate="G$1" gateno="1" mirrored="0" part="C10" placed="-1" rot="R90.0000" smashed="no" x="-11.4300" y="24.1300" />
            <instance bin_rot="1" gate="G$1" gateno="1" mirrored="0" part="C11" placed="-1" rot="R90.0000" smashed="no" x="-11.4300" y="13.9700" />
            <instance bin_rot="1" gate="G$1" gateno="1" mirrored="0" part="C12" placed="-1" rot="R90.0000" smashed="no" x="-11.4300" y="3.8100" />
            <instance bin_rot="1" gate="G$1" gateno="1" mirrored="0" part="C13" placed="-1" rot="R90.0000" smashed="no" x="-11.4300" y="-5.0800" />
            <instance bin_rot="0" gate="G$1" gateno="1" mirrored="0" part="C14" placed="-1" rot="R0.0000" smashed="no" x="222.2500" y="69.8500" />
            <instance bin_rot="0" gate="1" gateno="1" mirrored="0" part="GND16" placed="-1" rot="R0.0000" smashed="no" x="222.2500" y="60.9600" />
            <instance bin_rot="0" gate="1" gateno="1" mirrored="0" part="IC9" placed="-1" rot="R0.0000" smashed="no" x="-39.3700" y="-8.8900" />
            <instance bin_rot="0" gate="G$1" gateno="1" mirrored="0" part="C15" placed="-1" rot="R0.0000" smashed="no" x="-52.0700" y="-13.9700" />
            <instance bin_rot="0" gate="G$1" gateno="1" mirrored="0" part="C16" placed="-1" rot="R0.0000" smashed="no" x="-27.9400" y="-13.9700" />
            <instance bin_rot="0" gate="1" gateno="1" mirrored="0" part="GND17" placed="-1" rot="R0.0000" smashed="no" x="-39.3700" y="-25.4000" />
            <instance bin_rot="0" gate="1" gateno="1" mirrored="0" part="GND18" placed="-1" rot="R0.0000" smashed="no" x="-33.0200" y="101.6000" />
            <instance bin_rot="0" gate="1" gateno="1" mirrored="0" part="P+4" placed="-1" rot="R0.0000" smashed="no" x="77.4700" y="137.1600" />
            <instance bin_rot="0" gate="1" gateno="1" mirrored="0" part="P+7" placed="-1" rot="R0.0000" smashed="no" x="63.5000" y="115.5700" />
            <instance bin_rot="0" gate="G$1" gateno="1" mirrored="0" part="SV1" placed="-1" rot="R0.0000" smashed="no" x="-59.6900" y="60.9600" />
            <instance bin_rot="0" gate="G$1" gateno="1" mirrored="0" part="SV2" placed="-1" rot="R0.0000" smashed="no" x="-59.6900" y="21.5900" />
            <instance bin_rot="0" gate="1" gateno="1" mirrored="0" part="GND19" placed="-1" rot="R0.0000" smashed="no" x="-40.6400" y="69.8500" />
            <instance bin_rot="0" gate="1" gateno="1" mirrored="0" part="GND20" placed="-1" rot="R0.0000" smashed="no" x="-40.6400" y="30.4800" />
            <instance bin_rot="2" gate="A" gateno="1" mirrored="0" part="JP1" placed="-1" rot="R180.0000" smashed="yes" x="50.8000" y="1.2700">
              <name bin_rot="2048" layer="95" mirrored="0" ratio="8" rot="R180.0000" size="1.7780" spin="0" textfield="" x="59.6900" y="-4.4450" />
              <value bin_rot="2048" layer="96" mirrored="0" ratio="8" rot="R180.0000" size="1.7780" spin="0" textfield="" x="52.0700" y="-5.0800" />
            </instance>
            <instance bin_rot="2" gate="1" gateno="1" mirrored="0" part="D1" placed="-1" rot="R180.0000" smashed="no" x="-39.3700" y="-2.5400" />
            <instance bin_rot="0" gate="1" gateno="1" mirrored="0" part="P+8" placed="-1" rot="R0.0000" smashed="no" x="-48.2600" y="81.2800" />
            <instance bin_rot="0" gate="1" gateno="1" mirrored="0" part="P+9" placed="-1" rot="R0.0000" smashed="no" x="-48.2600" y="43.1800" />
            <instance bin_rot="3" gate="G$1" gateno="1" mirrored="0" part="U$2" placed="-1" rot="R270.0000" smashed="no" x="109.2200" y="69.8500" />
            <instance bin_rot="3" gate="G$1" gateno="1" mirrored="0" part="U$3" placed="-1" rot="R270.0000" smashed="no" x="86.3600" y="125.7300" />
          </instances>
          <nets>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="N$1" netclass="0">
              <segment maxx="8834" maxy="4816" minx="2279" miny="2242">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="584200" arc_x2="673100" arc_y1="584200" arc_y2="584200" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="584200" linetype_0_x2="673100" linetype_0_y1="584200" linetype_0_y2="584200" stflags="no" width="0.1524" x1="58.4200" x2="67.3100" y1="58.4200" y2="58.4200" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="673100" arc_x2="914400" arc_y1="584200" arc_y2="584200" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="673100" linetype_0_x2="914400" linetype_0_y1="584200" linetype_0_y2="584200" stflags="no" width="0.1524" x1="67.3100" x2="91.4400" y1="58.4200" y2="58.4200" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1549400" arc_x2="1562100" arc_y1="584200" arc_y2="584200" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1549400" linetype_0_x2="1562100" linetype_0_y1="584200" linetype_0_y2="584200" stflags="no" width="0.1524" x1="154.9400" x2="156.2100" y1="58.4200" y2="58.4200" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1562100" arc_x2="1562100" arc_y1="584200" arc_y2="825500" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1562100" linetype_0_x2="1562100" linetype_0_y1="584200" linetype_0_y2="825500" stflags="no" width="0.1524" x1="156.2100" x2="156.2100" y1="58.4200" y2="82.5500" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1562100" arc_x2="1524000" arc_y1="825500" arc_y2="825500" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1562100" linetype_0_x2="1524000" linetype_0_y1="825500" linetype_0_y2="825500" stflags="no" width="0.1524" x1="156.2100" x2="152.4000" y1="82.5500" y2="82.5500" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1524000" arc_x2="1295400" arc_y1="825500" arc_y2="825500" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1524000" linetype_0_x2="1295400" linetype_0_y1="825500" linetype_0_y2="825500" stflags="no" width="0.1524" x1="152.4000" x2="129.5400" y1="82.5500" y2="82.5500" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1295400" arc_x2="673100" arc_y1="825500" arc_y2="825500" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1295400" linetype_0_x2="673100" linetype_0_y1="825500" linetype_0_y2="825500" stflags="no" width="0.1524" x1="129.5400" x2="67.3100" y1="82.5500" y2="82.5500" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="673100" arc_x2="673100" arc_y1="825500" arc_y2="584200" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="673100" linetype_0_x2="673100" linetype_0_y1="825500" linetype_0_y2="584200" stflags="no" width="0.1524" x1="67.3100" x2="67.3100" y1="82.5500" y2="58.4200" />
                <junction layer="91" width_2="5080" x="67.3100" y="58.4200" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="2171700" arc_x2="2260600" arc_y1="584200" arc_y2="584200" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="2171700" linetype_0_x2="2260600" linetype_0_y1="584200" linetype_0_y2="584200" stflags="no" width="0.1524" x1="217.1700" x2="226.0600" y1="58.4200" y2="58.4200" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="2260600" arc_x2="2260600" arc_y1="584200" arc_y2="965200" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="2260600" linetype_0_x2="2260600" linetype_0_y1="584200" linetype_0_y2="965200" stflags="no" width="0.1524" x1="226.0600" x2="226.0600" y1="58.4200" y2="96.5200" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="2260600" arc_x2="1524000" arc_y1="965200" arc_y2="965200" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="2260600" linetype_0_x2="1524000" linetype_0_y1="965200" linetype_0_y2="965200" stflags="no" width="0.1524" x1="226.0600" x2="152.4000" y1="96.5200" y2="96.5200" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1524000" arc_x2="1524000" arc_y1="965200" arc_y2="825500" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1524000" linetype_0_x2="1524000" linetype_0_y1="965200" linetype_0_y2="825500" stflags="no" width="0.1524" x1="152.4000" x2="152.4000" y1="96.5200" y2="82.5500" />
                <junction layer="91" width_2="5080" x="152.4000" y="82.5500" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1295400" arc_x2="1295400" arc_y1="1231900" arc_y2="825500" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1295400" linetype_0_x2="1295400" linetype_0_y1="1231900" linetype_0_y2="825500" stflags="no" width="0.1524" x1="129.5400" x2="129.5400" y1="123.1900" y2="82.5500" />
                <junction layer="91" width_2="5080" x="129.5400" y="82.5500" />
              </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="N$2" netclass="0">
              <segment maxx="8884" maxy="4816" minx="2279" miny="2143">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="584200" arc_x2="685800" arc_y1="558800" arc_y2="558800" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="584200" linetype_0_x2="685800" linetype_0_y1="558800" linetype_0_y2="558800" stflags="no" width="0.1524" x1="58.4200" x2="68.5800" y1="55.8800" y2="55.8800" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="685800" arc_x2="914400" arc_y1="558800" arc_y2="558800" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="685800" linetype_0_x2="914400" linetype_0_y1="558800" linetype_0_y2="558800" stflags="no" width="0.1524" x1="68.5800" x2="91.4400" y1="55.8800" y2="55.8800" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1549400" arc_x2="1574800" arc_y1="558800" arc_y2="558800" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1549400" linetype_0_x2="1574800" linetype_0_y1="558800" linetype_0_y2="558800" stflags="no" width="0.1524" x1="154.9400" x2="157.4800" y1="55.8800" y2="55.8800" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1574800" arc_x2="1574800" arc_y1="558800" arc_y2="838200" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1574800" linetype_0_x2="1574800" linetype_0_y1="558800" linetype_0_y2="838200" stflags="no" width="0.1524" x1="157.4800" x2="157.4800" y1="55.8800" y2="83.8200" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1574800" arc_x2="1511300" arc_y1="838200" arc_y2="838200" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1574800" linetype_0_x2="1511300" linetype_0_y1="838200" linetype_0_y2="838200" stflags="no" width="0.1524" x1="157.4800" x2="151.1300" y1="83.8200" y2="83.8200" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1511300" arc_x2="1270000" arc_y1="838200" arc_y2="838200" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1511300" linetype_0_x2="1270000" linetype_0_y1="838200" linetype_0_y2="838200" stflags="no" width="0.1524" x1="151.1300" x2="127.0000" y1="83.8200" y2="83.8200" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1270000" arc_x2="685800" arc_y1="838200" arc_y2="838200" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1270000" linetype_0_x2="685800" linetype_0_y1="838200" linetype_0_y2="838200" stflags="no" width="0.1524" x1="127.0000" x2="68.5800" y1="83.8200" y2="83.8200" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="685800" arc_x2="685800" arc_y1="838200" arc_y2="558800" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="685800" linetype_0_x2="685800" linetype_0_y1="838200" linetype_0_y2="558800" stflags="no" width="0.1524" x1="68.5800" x2="68.5800" y1="83.8200" y2="55.8800" />
                <junction layer="91" width_2="5080" x="68.5800" y="55.8800" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="2171700" arc_x2="2273300" arc_y1="558800" arc_y2="558800" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="2171700" linetype_0_x2="2273300" linetype_0_y1="558800" linetype_0_y2="558800" stflags="no" width="0.1524" x1="217.1700" x2="227.3300" y1="55.8800" y2="55.8800" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="2273300" arc_x2="2273300" arc_y1="558800" arc_y2="977900" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="2273300" linetype_0_x2="2273300" linetype_0_y1="558800" linetype_0_y2="977900" stflags="no" width="0.1524" x1="227.3300" x2="227.3300" y1="55.8800" y2="97.7900" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="2273300" arc_x2="1511300" arc_y1="977900" arc_y2="977900" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="2273300" linetype_0_x2="1511300" linetype_0_y1="977900" linetype_0_y2="977900" stflags="no" width="0.1524" x1="227.3300" x2="151.1300" y1="97.7900" y2="97.7900" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1511300" arc_x2="1511300" arc_y1="977900" arc_y2="838200" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1511300" linetype_0_x2="1511300" linetype_0_y1="977900" linetype_0_y2="838200" stflags="no" width="0.1524" x1="151.1300" x2="151.1300" y1="97.7900" y2="83.8200" />
                <junction layer="91" width_2="5080" x="151.1300" y="83.8200" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1270000" arc_x2="1270000" arc_y1="1231900" arc_y2="838200" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1270000" linetype_0_x2="1270000" linetype_0_y1="1231900" linetype_0_y2="838200" stflags="no" width="0.1524" x1="127.0000" x2="127.0000" y1="123.1900" y2="83.8200" />
                <junction layer="91" width_2="5080" x="127.0000" y="83.8200" />
              </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="N$3" netclass="0">
              <segment maxx="8933" maxy="4816" minx="2279" miny="2043">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="584200" arc_x2="698500" arc_y1="533400" arc_y2="533400" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="584200" linetype_0_x2="698500" linetype_0_y1="533400" linetype_0_y2="533400" stflags="no" width="0.1524" x1="58.4200" x2="69.8500" y1="53.3400" y2="53.3400" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="698500" arc_x2="914400" arc_y1="533400" arc_y2="533400" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="698500" linetype_0_x2="914400" linetype_0_y1="533400" linetype_0_y2="533400" stflags="no" width="0.1524" x1="69.8500" x2="91.4400" y1="53.3400" y2="53.3400" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1549400" arc_x2="1587500" arc_y1="533400" arc_y2="533400" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1549400" linetype_0_x2="1587500" linetype_0_y1="533400" linetype_0_y2="533400" stflags="no" width="0.1524" x1="154.9400" x2="158.7500" y1="53.3400" y2="53.3400" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1587500" arc_x2="1587500" arc_y1="533400" arc_y2="850900" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1587500" linetype_0_x2="1587500" linetype_0_y1="533400" linetype_0_y2="850900" stflags="no" width="0.1524" x1="158.7500" x2="158.7500" y1="53.3400" y2="85.0900" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1587500" arc_x2="1498600" arc_y1="850900" arc_y2="850900" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1587500" linetype_0_x2="1498600" linetype_0_y1="850900" linetype_0_y2="850900" stflags="no" width="0.1524" x1="158.7500" x2="149.8600" y1="85.0900" y2="85.0900" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1498600" arc_x2="1244600" arc_y1="850900" arc_y2="850900" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1498600" linetype_0_x2="1244600" linetype_0_y1="850900" linetype_0_y2="850900" stflags="no" width="0.1524" x1="149.8600" x2="124.4600" y1="85.0900" y2="85.0900" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1244600" arc_x2="698500" arc_y1="850900" arc_y2="850900" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1244600" linetype_0_x2="698500" linetype_0_y1="850900" linetype_0_y2="850900" stflags="no" width="0.1524" x1="124.4600" x2="69.8500" y1="85.0900" y2="85.0900" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="698500" arc_x2="698500" arc_y1="850900" arc_y2="533400" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="698500" linetype_0_x2="698500" linetype_0_y1="850900" linetype_0_y2="533400" stflags="no" width="0.1524" x1="69.8500" x2="69.8500" y1="85.0900" y2="53.3400" />
                <junction layer="91" width_2="5080" x="69.8500" y="53.3400" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="2171700" arc_x2="2286000" arc_y1="533400" arc_y2="533400" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="2171700" linetype_0_x2="2286000" linetype_0_y1="533400" linetype_0_y2="533400" stflags="no" width="0.1524" x1="217.1700" x2="228.6000" y1="53.3400" y2="53.3400" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="2286000" arc_x2="2286000" arc_y1="533400" arc_y2="990600" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="2286000" linetype_0_x2="2286000" linetype_0_y1="533400" linetype_0_y2="990600" stflags="no" width="0.1524" x1="228.6000" x2="228.6000" y1="53.3400" y2="99.0600" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="2286000" arc_x2="1498600" arc_y1="990600" arc_y2="990600" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="2286000" linetype_0_x2="1498600" linetype_0_y1="990600" linetype_0_y2="990600" stflags="no" width="0.1524" x1="228.6000" x2="149.8600" y1="99.0600" y2="99.0600" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1498600" arc_x2="1498600" arc_y1="990600" arc_y2="850900" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1498600" linetype_0_x2="1498600" linetype_0_y1="990600" linetype_0_y2="850900" stflags="no" width="0.1524" x1="149.8600" x2="149.8600" y1="99.0600" y2="85.0900" />
                <junction layer="91" width_2="5080" x="149.8600" y="85.0900" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1244600" arc_x2="1244600" arc_y1="1231900" arc_y2="850900" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1244600" linetype_0_x2="1244600" linetype_0_y1="1231900" linetype_0_y2="850900" stflags="no" width="0.1524" x1="124.4600" x2="124.4600" y1="123.1900" y2="85.0900" />
                <junction layer="91" width_2="5080" x="124.4600" y="85.0900" />
              </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="N$4" netclass="0">
              <segment maxx="8983" maxy="4816" minx="2279" miny="1944">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="584200" arc_x2="711200" arc_y1="508000" arc_y2="508000" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="584200" linetype_0_x2="711200" linetype_0_y1="508000" linetype_0_y2="508000" stflags="no" width="0.1524" x1="58.4200" x2="71.1200" y1="50.8000" y2="50.8000" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="711200" arc_x2="914400" arc_y1="508000" arc_y2="508000" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="711200" linetype_0_x2="914400" linetype_0_y1="508000" linetype_0_y2="508000" stflags="no" width="0.1524" x1="71.1200" x2="91.4400" y1="50.8000" y2="50.8000" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1549400" arc_x2="1600200" arc_y1="508000" arc_y2="508000" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1549400" linetype_0_x2="1600200" linetype_0_y1="508000" linetype_0_y2="508000" stflags="no" width="0.1524" x1="154.9400" x2="160.0200" y1="50.8000" y2="50.8000" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1600200" arc_x2="1600200" arc_y1="508000" arc_y2="863600" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1600200" linetype_0_x2="1600200" linetype_0_y1="508000" linetype_0_y2="863600" stflags="no" width="0.1524" x1="160.0200" x2="160.0200" y1="50.8000" y2="86.3600" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1600200" arc_x2="1485900" arc_y1="863600" arc_y2="863600" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1600200" linetype_0_x2="1485900" linetype_0_y1="863600" linetype_0_y2="863600" stflags="no" width="0.1524" x1="160.0200" x2="148.5900" y1="86.3600" y2="86.3600" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1485900" arc_x2="1219200" arc_y1="863600" arc_y2="863600" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1485900" linetype_0_x2="1219200" linetype_0_y1="863600" linetype_0_y2="863600" stflags="no" width="0.1524" x1="148.5900" x2="121.9200" y1="86.3600" y2="86.3600" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1219200" arc_x2="711200" arc_y1="863600" arc_y2="863600" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1219200" linetype_0_x2="711200" linetype_0_y1="863600" linetype_0_y2="863600" stflags="no" width="0.1524" x1="121.9200" x2="71.1200" y1="86.3600" y2="86.3600" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="711200" arc_x2="711200" arc_y1="863600" arc_y2="508000" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="711200" linetype_0_x2="711200" linetype_0_y1="863600" linetype_0_y2="508000" stflags="no" width="0.1524" x1="71.1200" x2="71.1200" y1="86.3600" y2="50.8000" />
                <junction layer="91" width_2="5080" x="71.1200" y="50.8000" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="2171700" arc_x2="2298700" arc_y1="508000" arc_y2="508000" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="2171700" linetype_0_x2="2298700" linetype_0_y1="508000" linetype_0_y2="508000" stflags="no" width="0.1524" x1="217.1700" x2="229.8700" y1="50.8000" y2="50.8000" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="2298700" arc_x2="2298700" arc_y1="508000" arc_y2="1003300" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="2298700" linetype_0_x2="2298700" linetype_0_y1="508000" linetype_0_y2="1003300" stflags="no" width="0.1524" x1="229.8700" x2="229.8700" y1="50.8000" y2="100.3300" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="2298700" arc_x2="1485900" arc_y1="1003300" arc_y2="1003300" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="2298700" linetype_0_x2="1485900" linetype_0_y1="1003300" linetype_0_y2="1003300" stflags="no" width="0.1524" x1="229.8700" x2="148.5900" y1="100.3300" y2="100.3300" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1485900" arc_x2="1485900" arc_y1="1003300" arc_y2="863600" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1485900" linetype_0_x2="1485900" linetype_0_y1="1003300" linetype_0_y2="863600" stflags="no" width="0.1524" x1="148.5900" x2="148.5900" y1="100.3300" y2="86.3600" />
                <junction layer="91" width_2="5080" x="148.5900" y="86.3600" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1219200" arc_x2="1219200" arc_y1="1231900" arc_y2="863600" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1219200" linetype_0_x2="1219200" linetype_0_y1="1231900" linetype_0_y2="863600" stflags="no" width="0.1524" x1="121.9200" x2="121.9200" y1="123.1900" y2="86.3600" />
                <junction layer="91" width_2="5080" x="121.9200" y="86.3600" />
              </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="N$5" netclass="0">
              <segment maxx="9032" maxy="4816" minx="2279" miny="1845">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="584200" arc_x2="723900" arc_y1="482600" arc_y2="482600" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="584200" linetype_0_x2="723900" linetype_0_y1="482600" linetype_0_y2="482600" stflags="no" width="0.1524" x1="58.4200" x2="72.3900" y1="48.2600" y2="48.2600" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="723900" arc_x2="914400" arc_y1="482600" arc_y2="482600" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="723900" linetype_0_x2="914400" linetype_0_y1="482600" linetype_0_y2="482600" stflags="no" width="0.1524" x1="72.3900" x2="91.4400" y1="48.2600" y2="48.2600" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1549400" arc_x2="1612900" arc_y1="482600" arc_y2="482600" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1549400" linetype_0_x2="1612900" linetype_0_y1="482600" linetype_0_y2="482600" stflags="no" width="0.1524" x1="154.9400" x2="161.2900" y1="48.2600" y2="48.2600" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1612900" arc_x2="1612900" arc_y1="482600" arc_y2="876300" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1612900" linetype_0_x2="1612900" linetype_0_y1="482600" linetype_0_y2="876300" stflags="no" width="0.1524" x1="161.2900" x2="161.2900" y1="48.2600" y2="87.6300" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1612900" arc_x2="1473200" arc_y1="876300" arc_y2="876300" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1612900" linetype_0_x2="1473200" linetype_0_y1="876300" linetype_0_y2="876300" stflags="no" width="0.1524" x1="161.2900" x2="147.3200" y1="87.6300" y2="87.6300" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1473200" arc_x2="1193800" arc_y1="876300" arc_y2="876300" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1473200" linetype_0_x2="1193800" linetype_0_y1="876300" linetype_0_y2="876300" stflags="no" width="0.1524" x1="147.3200" x2="119.3800" y1="87.6300" y2="87.6300" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1193800" arc_x2="723900" arc_y1="876300" arc_y2="876300" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1193800" linetype_0_x2="723900" linetype_0_y1="876300" linetype_0_y2="876300" stflags="no" width="0.1524" x1="119.3800" x2="72.3900" y1="87.6300" y2="87.6300" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="723900" arc_x2="723900" arc_y1="876300" arc_y2="482600" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="723900" linetype_0_x2="723900" linetype_0_y1="876300" linetype_0_y2="482600" stflags="no" width="0.1524" x1="72.3900" x2="72.3900" y1="87.6300" y2="48.2600" />
                <junction layer="91" width_2="5080" x="72.3900" y="48.2600" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="2171700" arc_x2="2311400" arc_y1="482600" arc_y2="482600" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="2171700" linetype_0_x2="2311400" linetype_0_y1="482600" linetype_0_y2="482600" stflags="no" width="0.1524" x1="217.1700" x2="231.1400" y1="48.2600" y2="48.2600" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="2311400" arc_x2="2311400" arc_y1="482600" arc_y2="1016000" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="2311400" linetype_0_x2="2311400" linetype_0_y1="482600" linetype_0_y2="1016000" stflags="no" width="0.1524" x1="231.1400" x2="231.1400" y1="48.2600" y2="101.6000" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="2311400" arc_x2="1473200" arc_y1="1016000" arc_y2="1016000" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="2311400" linetype_0_x2="1473200" linetype_0_y1="1016000" linetype_0_y2="1016000" stflags="no" width="0.1524" x1="231.1400" x2="147.3200" y1="101.6000" y2="101.6000" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1473200" arc_x2="1473200" arc_y1="1016000" arc_y2="876300" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1473200" linetype_0_x2="1473200" linetype_0_y1="1016000" linetype_0_y2="876300" stflags="no" width="0.1524" x1="147.3200" x2="147.3200" y1="101.6000" y2="87.6300" />
                <junction layer="91" width_2="5080" x="147.3200" y="87.6300" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1193800" arc_x2="1193800" arc_y1="1231900" arc_y2="876300" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1193800" linetype_0_x2="1193800" linetype_0_y1="1231900" linetype_0_y2="876300" stflags="no" width="0.1524" x1="119.3800" x2="119.3800" y1="123.1900" y2="87.6300" />
                <junction layer="91" width_2="5080" x="119.3800" y="87.6300" />
              </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="N$6" netclass="0">
              <segment maxx="9082" maxy="4816" minx="2279" miny="1746">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="584200" arc_x2="736600" arc_y1="457200" arc_y2="457200" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="584200" linetype_0_x2="736600" linetype_0_y1="457200" linetype_0_y2="457200" stflags="no" width="0.1524" x1="58.4200" x2="73.6600" y1="45.7200" y2="45.7200" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="736600" arc_x2="914400" arc_y1="457200" arc_y2="457200" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="736600" linetype_0_x2="914400" linetype_0_y1="457200" linetype_0_y2="457200" stflags="no" width="0.1524" x1="73.6600" x2="91.4400" y1="45.7200" y2="45.7200" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1549400" arc_x2="1625600" arc_y1="457200" arc_y2="457200" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1549400" linetype_0_x2="1625600" linetype_0_y1="457200" linetype_0_y2="457200" stflags="no" width="0.1524" x1="154.9400" x2="162.5600" y1="45.7200" y2="45.7200" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1625600" arc_x2="1625600" arc_y1="457200" arc_y2="889000" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1625600" linetype_0_x2="1625600" linetype_0_y1="457200" linetype_0_y2="889000" stflags="no" width="0.1524" x1="162.5600" x2="162.5600" y1="45.7200" y2="88.9000" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1625600" arc_x2="1460500" arc_y1="889000" arc_y2="889000" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1625600" linetype_0_x2="1460500" linetype_0_y1="889000" linetype_0_y2="889000" stflags="no" width="0.1524" x1="162.5600" x2="146.0500" y1="88.9000" y2="88.9000" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1460500" arc_x2="1168400" arc_y1="889000" arc_y2="889000" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1460500" linetype_0_x2="1168400" linetype_0_y1="889000" linetype_0_y2="889000" stflags="no" width="0.1524" x1="146.0500" x2="116.8400" y1="88.9000" y2="88.9000" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1168400" arc_x2="736600" arc_y1="889000" arc_y2="889000" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1168400" linetype_0_x2="736600" linetype_0_y1="889000" linetype_0_y2="889000" stflags="no" width="0.1524" x1="116.8400" x2="73.6600" y1="88.9000" y2="88.9000" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="736600" arc_x2="736600" arc_y1="889000" arc_y2="457200" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="736600" linetype_0_x2="736600" linetype_0_y1="889000" linetype_0_y2="457200" stflags="no" width="0.1524" x1="73.6600" x2="73.6600" y1="88.9000" y2="45.7200" />
                <junction layer="91" width_2="5080" x="73.6600" y="45.7200" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="2171700" arc_x2="2324100" arc_y1="457200" arc_y2="457200" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="2171700" linetype_0_x2="2324100" linetype_0_y1="457200" linetype_0_y2="457200" stflags="no" width="0.1524" x1="217.1700" x2="232.4100" y1="45.7200" y2="45.7200" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="2324100" arc_x2="2324100" arc_y1="457200" arc_y2="1028700" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="2324100" linetype_0_x2="2324100" linetype_0_y1="457200" linetype_0_y2="1028700" stflags="no" width="0.1524" x1="232.4100" x2="232.4100" y1="45.7200" y2="102.8700" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="2324100" arc_x2="1460500" arc_y1="1028700" arc_y2="1028700" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="2324100" linetype_0_x2="1460500" linetype_0_y1="1028700" linetype_0_y2="1028700" stflags="no" width="0.1524" x1="232.4100" x2="146.0500" y1="102.8700" y2="102.8700" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1460500" arc_x2="1460500" arc_y1="1028700" arc_y2="889000" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1460500" linetype_0_x2="1460500" linetype_0_y1="1028700" linetype_0_y2="889000" stflags="no" width="0.1524" x1="146.0500" x2="146.0500" y1="102.8700" y2="88.9000" />
                <junction layer="91" width_2="5080" x="146.0500" y="88.9000" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1168400" arc_x2="1168400" arc_y1="1231900" arc_y2="889000" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1168400" linetype_0_x2="1168400" linetype_0_y1="1231900" linetype_0_y2="889000" stflags="no" width="0.1524" x1="116.8400" x2="116.8400" y1="123.1900" y2="88.9000" />
                <junction layer="91" width_2="5080" x="116.8400" y="88.9000" />
              </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="N$7" netclass="0">
              <segment maxx="9132" maxy="4816" minx="2279" miny="1647">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="584200" arc_x2="749300" arc_y1="431800" arc_y2="431800" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="584200" linetype_0_x2="749300" linetype_0_y1="431800" linetype_0_y2="431800" stflags="no" width="0.1524" x1="58.4200" x2="74.9300" y1="43.1800" y2="43.1800" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="749300" arc_x2="914400" arc_y1="431800" arc_y2="431800" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="749300" linetype_0_x2="914400" linetype_0_y1="431800" linetype_0_y2="431800" stflags="no" width="0.1524" x1="74.9300" x2="91.4400" y1="43.1800" y2="43.1800" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1549400" arc_x2="1638300" arc_y1="431800" arc_y2="431800" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1549400" linetype_0_x2="1638300" linetype_0_y1="431800" linetype_0_y2="431800" stflags="no" width="0.1524" x1="154.9400" x2="163.8300" y1="43.1800" y2="43.1800" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1638300" arc_x2="1638300" arc_y1="431800" arc_y2="901700" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1638300" linetype_0_x2="1638300" linetype_0_y1="431800" linetype_0_y2="901700" stflags="no" width="0.1524" x1="163.8300" x2="163.8300" y1="43.1800" y2="90.1700" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1638300" arc_x2="1447800" arc_y1="901700" arc_y2="901700" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1638300" linetype_0_x2="1447800" linetype_0_y1="901700" linetype_0_y2="901700" stflags="no" width="0.1524" x1="163.8300" x2="144.7800" y1="90.1700" y2="90.1700" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1447800" arc_x2="1143000" arc_y1="901700" arc_y2="901700" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1447800" linetype_0_x2="1143000" linetype_0_y1="901700" linetype_0_y2="901700" stflags="no" width="0.1524" x1="144.7800" x2="114.3000" y1="90.1700" y2="90.1700" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1143000" arc_x2="749300" arc_y1="901700" arc_y2="901700" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1143000" linetype_0_x2="749300" linetype_0_y1="901700" linetype_0_y2="901700" stflags="no" width="0.1524" x1="114.3000" x2="74.9300" y1="90.1700" y2="90.1700" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="749300" arc_x2="749300" arc_y1="901700" arc_y2="431800" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="749300" linetype_0_x2="749300" linetype_0_y1="901700" linetype_0_y2="431800" stflags="no" width="0.1524" x1="74.9300" x2="74.9300" y1="90.1700" y2="43.1800" />
                <junction layer="91" width_2="5080" x="74.9300" y="43.1800" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="2171700" arc_x2="2336800" arc_y1="431800" arc_y2="431800" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="2171700" linetype_0_x2="2336800" linetype_0_y1="431800" linetype_0_y2="431800" stflags="no" width="0.1524" x1="217.1700" x2="233.6800" y1="43.1800" y2="43.1800" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="2336800" arc_x2="2336800" arc_y1="431800" arc_y2="1041400" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="2336800" linetype_0_x2="2336800" linetype_0_y1="431800" linetype_0_y2="1041400" stflags="no" width="0.1524" x1="233.6800" x2="233.6800" y1="43.1800" y2="104.1400" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="2336800" arc_x2="1447800" arc_y1="1041400" arc_y2="1041400" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="2336800" linetype_0_x2="1447800" linetype_0_y1="1041400" linetype_0_y2="1041400" stflags="no" width="0.1524" x1="233.6800" x2="144.7800" y1="104.1400" y2="104.1400" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1447800" arc_x2="1447800" arc_y1="1041400" arc_y2="901700" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1447800" linetype_0_x2="1447800" linetype_0_y1="1041400" linetype_0_y2="901700" stflags="no" width="0.1524" x1="144.7800" x2="144.7800" y1="104.1400" y2="90.1700" />
                <junction layer="91" width_2="5080" x="144.7800" y="90.1700" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1143000" arc_x2="1143000" arc_y1="1231900" arc_y2="901700" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1143000" linetype_0_x2="1143000" linetype_0_y1="1231900" linetype_0_y2="901700" stflags="no" width="0.1524" x1="114.3000" x2="114.3000" y1="123.1900" y2="90.1700" />
                <junction layer="91" width_2="5080" x="114.3000" y="90.1700" />
              </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="N$8" netclass="0">
              <segment maxx="9181" maxy="4816" minx="2279" miny="1547">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="584200" arc_x2="762000" arc_y1="406400" arc_y2="406400" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="584200" linetype_0_x2="762000" linetype_0_y1="406400" linetype_0_y2="406400" stflags="no" width="0.1524" x1="58.4200" x2="76.2000" y1="40.6400" y2="40.6400" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="762000" arc_x2="914400" arc_y1="406400" arc_y2="406400" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="762000" linetype_0_x2="914400" linetype_0_y1="406400" linetype_0_y2="406400" stflags="no" width="0.1524" x1="76.2000" x2="91.4400" y1="40.6400" y2="40.6400" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1549400" arc_x2="1651000" arc_y1="406400" arc_y2="406400" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1549400" linetype_0_x2="1651000" linetype_0_y1="406400" linetype_0_y2="406400" stflags="no" width="0.1524" x1="154.9400" x2="165.1000" y1="40.6400" y2="40.6400" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1651000" arc_x2="1651000" arc_y1="406400" arc_y2="914400" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1651000" linetype_0_x2="1651000" linetype_0_y1="406400" linetype_0_y2="914400" stflags="no" width="0.1524" x1="165.1000" x2="165.1000" y1="40.6400" y2="91.4400" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1651000" arc_x2="1435100" arc_y1="914400" arc_y2="914400" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1651000" linetype_0_x2="1435100" linetype_0_y1="914400" linetype_0_y2="914400" stflags="no" width="0.1524" x1="165.1000" x2="143.5100" y1="91.4400" y2="91.4400" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1435100" arc_x2="1117600" arc_y1="914400" arc_y2="914400" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1435100" linetype_0_x2="1117600" linetype_0_y1="914400" linetype_0_y2="914400" stflags="no" width="0.1524" x1="143.5100" x2="111.7600" y1="91.4400" y2="91.4400" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1117600" arc_x2="762000" arc_y1="914400" arc_y2="914400" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1117600" linetype_0_x2="762000" linetype_0_y1="914400" linetype_0_y2="914400" stflags="no" width="0.1524" x1="111.7600" x2="76.2000" y1="91.4400" y2="91.4400" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="762000" arc_x2="762000" arc_y1="914400" arc_y2="406400" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="762000" linetype_0_x2="762000" linetype_0_y1="914400" linetype_0_y2="406400" stflags="no" width="0.1524" x1="76.2000" x2="76.2000" y1="91.4400" y2="40.6400" />
                <junction layer="91" width_2="5080" x="76.2000" y="40.6400" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="2171700" arc_x2="2349500" arc_y1="406400" arc_y2="406400" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="2171700" linetype_0_x2="2349500" linetype_0_y1="406400" linetype_0_y2="406400" stflags="no" width="0.1524" x1="217.1700" x2="234.9500" y1="40.6400" y2="40.6400" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="2349500" arc_x2="2349500" arc_y1="406400" arc_y2="1054100" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="2349500" linetype_0_x2="2349500" linetype_0_y1="406400" linetype_0_y2="1054100" stflags="no" width="0.1524" x1="234.9500" x2="234.9500" y1="40.6400" y2="105.4100" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="2349500" arc_x2="1435100" arc_y1="1054100" arc_y2="1054100" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="2349500" linetype_0_x2="1435100" linetype_0_y1="1054100" linetype_0_y2="1054100" stflags="no" width="0.1524" x1="234.9500" x2="143.5100" y1="105.4100" y2="105.4100" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1435100" arc_x2="1435100" arc_y1="1054100" arc_y2="914400" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1435100" linetype_0_x2="1435100" linetype_0_y1="1054100" linetype_0_y2="914400" stflags="no" width="0.1524" x1="143.5100" x2="143.5100" y1="105.4100" y2="91.4400" />
                <junction layer="91" width_2="5080" x="143.5100" y="91.4400" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1117600" arc_x2="1117600" arc_y1="1231900" arc_y2="914400" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1117600" linetype_0_x2="1117600" linetype_0_y1="1231900" linetype_0_y2="914400" stflags="no" width="0.1524" x1="111.7600" x2="111.7600" y1="123.1900" y2="91.4400" />
                <junction layer="91" width_2="5080" x="111.7600" y="91.4400" />
              </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="N$9" netclass="0">
              <segment maxx="3575" maxy="1293" minx="2279" miny="1088">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="584200" arc_x2="914400" arc_y1="279400" arc_y2="279400" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="584200" linetype_0_x2="914400" linetype_0_y1="279400" linetype_0_y2="279400" stflags="no" width="0.1524" x1="58.4200" x2="91.4400" y1="27.9400" y2="27.9400" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="914400" arc_x2="914400" arc_y1="279400" arc_y2="330200" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="914400" linetype_0_x2="914400" linetype_0_y1="279400" linetype_0_y2="330200" stflags="no" width="0.1524" x1="91.4400" x2="91.4400" y1="27.9400" y2="33.0200" />
              </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="GND" netclass="0">
              <segment maxx="3575" maxy="1393" minx="3370" miny="1336">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="863600" arc_x2="863600" arc_y1="342900" arc_y2="355600" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="863600" linetype_0_x2="863600" linetype_0_y1="342900" linetype_0_y2="355600" stflags="no" width="0.1524" x1="86.3600" x2="86.3600" y1="34.2900" y2="35.5600" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="863600" arc_x2="914400" arc_y1="355600" arc_y2="355600" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="863600" linetype_0_x2="914400" linetype_0_y1="355600" linetype_0_y2="355600" stflags="no" width="0.1524" x1="86.3600" x2="91.4400" y1="35.5600" y2="35.5600" />
              </segment>
              <segment maxx="1194" maxy="1095" minx="889" miny="889">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="228600" arc_x2="228600" arc_y1="228600" arc_y2="279400" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="228600" linetype_0_x2="228600" linetype_0_y1="228600" linetype_0_y2="279400" stflags="no" width="0.1524" x1="22.8600" x2="22.8600" y1="22.8600" y2="27.9400" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="228600" arc_x2="304800" arc_y1="279400" arc_y2="279400" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="228600" linetype_0_x2="304800" linetype_0_y1="279400" linetype_0_y2="279400" stflags="no" width="0.1524" x1="22.8600" x2="30.4800" y1="27.9400" y2="27.9400" />
              </segment>
              <segment maxx="1889" maxy="3873" minx="1882" miny="3816">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="482600" arc_x2="482600" arc_y1="977900" arc_y2="990600" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="482600" linetype_0_x2="482600" linetype_0_y1="977900" linetype_0_y2="990600" stflags="no" width="0.1524" x1="48.2600" x2="48.2600" y1="97.7900" y2="99.0600" />
              </segment>
              <segment maxx="1293" maxy="4568" minx="952" miny="4263">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="254000" arc_x2="254000" arc_y1="1092200" arc_y2="1117600" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="254000" linetype_0_x2="254000" linetype_0_y1="1092200" linetype_0_y2="1117600" stflags="no" width="0.1524" x1="25.4000" x2="25.4000" y1="109.2200" y2="111.7600" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="254000" arc_x2="330200" arc_y1="1117600" arc_y2="1117600" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="254000" linetype_0_x2="330200" linetype_0_y1="1117600" linetype_0_y2="1117600" stflags="no" width="0.1524" x1="25.4000" x2="33.0200" y1="111.7600" y2="111.7600" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="254000" arc_x2="254000" arc_y1="1117600" arc_y2="1168400" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="254000" linetype_0_x2="254000" linetype_0_y1="1117600" linetype_0_y2="1168400" stflags="no" width="0.1524" x1="25.4000" x2="25.4000" y1="111.7600" y2="116.8400" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="254000" arc_x2="330200" arc_y1="1168400" arc_y2="1168400" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="254000" linetype_0_x2="330200" linetype_0_y1="1168400" linetype_0_y2="1168400" stflags="no" width="0.1524" x1="25.4000" x2="33.0200" y1="116.8400" y2="116.8400" />
                <junction layer="91" width_2="5080" x="25.4000" y="111.7600" />
              </segment>
              <segment maxx="685" maxy="1975" minx="-2286" miny="-896">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="139700" arc_x2="165100" arc_y1="76200" arc_y2="76200" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="139700" linetype_0_x2="165100" linetype_0_y1="76200" linetype_0_y2="76200" stflags="no" width="0.1524" x1="13.9700" x2="16.5100" y1="7.6200" y2="7.6200" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="165100" arc_x2="165100" arc_y1="76200" arc_y2="38100" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="165100" linetype_0_x2="165100" linetype_0_y1="76200" linetype_0_y2="38100" stflags="no" width="0.1524" x1="16.5100" x2="16.5100" y1="7.6200" y2="3.8100" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="31" arc_x1="165100" arc_x2="165100" arc_y1="38100" arc_y2="-12700" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="165100" linetype_0_x2="165100" linetype_0_y1="38100" linetype_0_y2="-12700" stflags="no" width="0.1524" x1="16.5100" x2="16.5100" y1="3.8100" y2="-1.2700" />
                <wire arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="31" arc_x1="165100" arc_x2="165100" arc_y1="-12700" arc_y2="-50800" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="165100" linetype_0_x2="165100" linetype_0_y1="-12700" linetype_0_y2="-50800" stflags="no" width="0.1524" x1="16.5100" x2="16.5100" y1="-1.2700" y2="-5.0800" />
                <wire arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="31" arc_x1="165100" arc_x2="165100" arc_y1="-50800" arc_y2="-203200" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="165100" linetype_0_x2="165100" linetype_0_y1="-50800" linetype_0_y2="-203200" stflags="no" width="0.1524" x1="16.5100" x2="16.5100" y1="-5.0800" y2="-20.3200" />
                <wire arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="31" arc_x1="165100" arc_x2="165100" arc_y1="-203200" arc_y2="-228600" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="165100" linetype_0_x2="165100" linetype_0_y1="-203200" linetype_0_y2="-228600" stflags="no" width="0.1524" x1="16.5100" x2="16.5100" y1="-20.3200" y2="-22.8600" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="139700" arc_x2="165100" arc_y1="177800" arc_y2="177800" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="139700" linetype_0_x2="165100" linetype_0_y1="177800" linetype_0_y2="177800" stflags="no" width="0.1524" x1="13.9700" x2="16.5100" y1="17.7800" y2="17.7800" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="165100" arc_x2="165100" arc_y1="177800" arc_y2="139700" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="165100" linetype_0_x2="165100" linetype_0_y1="177800" linetype_0_y2="139700" stflags="no" width="0.1524" x1="16.5100" x2="16.5100" y1="17.7800" y2="13.9700" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="165100" arc_x2="165100" arc_y1="139700" arc_y2="76200" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="165100" linetype_0_x2="165100" linetype_0_y1="139700" linetype_0_y2="76200" stflags="no" width="0.1524" x1="16.5100" x2="16.5100" y1="13.9700" y2="7.6200" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="139700" arc_x2="165100" arc_y1="279400" arc_y2="279400" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="139700" linetype_0_x2="165100" linetype_0_y1="279400" linetype_0_y2="279400" stflags="no" width="0.1524" x1="13.9700" x2="16.5100" y1="27.9400" y2="27.9400" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="165100" arc_x2="165100" arc_y1="279400" arc_y2="241300" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="165100" linetype_0_x2="165100" linetype_0_y1="279400" linetype_0_y2="241300" stflags="no" width="0.1524" x1="16.5100" x2="16.5100" y1="27.9400" y2="24.1300" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="165100" arc_x2="165100" arc_y1="241300" arc_y2="177800" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="165100" linetype_0_x2="165100" linetype_0_y1="241300" linetype_0_y2="177800" stflags="no" width="0.1524" x1="16.5100" x2="16.5100" y1="24.1300" y2="17.7800" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="152400" arc_x2="165100" arc_y1="381000" arc_y2="381000" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="152400" linetype_0_x2="165100" linetype_0_y1="381000" linetype_0_y2="381000" stflags="no" width="0.1524" x1="15.2400" x2="16.5100" y1="38.1000" y2="38.1000" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="165100" arc_x2="165100" arc_y1="381000" arc_y2="342900" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="165100" linetype_0_x2="165100" linetype_0_y1="381000" linetype_0_y2="342900" stflags="no" width="0.1524" x1="16.5100" x2="16.5100" y1="38.1000" y2="34.2900" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="165100" arc_x2="165100" arc_y1="342900" arc_y2="279400" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="165100" linetype_0_x2="165100" linetype_0_y1="342900" linetype_0_y2="279400" stflags="no" width="0.1524" x1="16.5100" x2="16.5100" y1="34.2900" y2="27.9400" />
                <junction layer="91" width_2="5080" x="16.5100" y="27.9400" />
                <junction layer="91" width_2="5080" x="16.5100" y="17.7800" />
                <junction layer="91" width_2="5080" x="16.5100" y="7.6200" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="127000" arc_x2="165100" arc_y1="495300" arc_y2="495300" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="127000" linetype_0_x2="165100" linetype_0_y1="495300" linetype_0_y2="495300" stflags="no" width="0.1524" x1="12.7000" x2="16.5100" y1="49.5300" y2="49.5300" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="165100" arc_x2="165100" arc_y1="495300" arc_y2="457200" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="165100" linetype_0_x2="165100" linetype_0_y1="495300" linetype_0_y2="457200" stflags="no" width="0.1524" x1="16.5100" x2="16.5100" y1="49.5300" y2="45.7200" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="165100" arc_x2="165100" arc_y1="457200" arc_y2="381000" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="165100" linetype_0_x2="165100" linetype_0_y1="457200" linetype_0_y2="381000" stflags="no" width="0.1524" x1="16.5100" x2="16.5100" y1="45.7200" y2="38.1000" />
                <junction layer="91" width_2="5080" x="16.5100" y="38.1000" />
                <wire arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="31" arc_x1="127000" arc_x2="165100" arc_y1="-12700" arc_y2="-12700" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="127000" linetype_0_x2="165100" linetype_0_y1="-12700" linetype_0_y2="-12700" stflags="no" width="0.1524" x1="12.7000" x2="16.5100" y1="-1.2700" y2="-1.2700" />
                <junction layer="91" width_2="5080" x="16.5100" y="-1.2700" />
                <wire arc_c1="-1" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="-63500" arc_x2="165100" arc_y1="457200" arc_y2="457200" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-63500" linetype_0_x2="165100" linetype_0_y1="457200" linetype_0_y2="457200" stflags="no" width="0.1524" x1="-6.3500" x2="16.5100" y1="45.7200" y2="45.7200" />
                <wire arc_c1="-1" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="-63500" arc_x2="165100" arc_y1="342900" arc_y2="342900" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-63500" linetype_0_x2="165100" linetype_0_y1="342900" linetype_0_y2="342900" stflags="no" width="0.1524" x1="-6.3500" x2="16.5100" y1="34.2900" y2="34.2900" />
                <wire arc_c1="-1" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="-63500" arc_x2="165100" arc_y1="241300" arc_y2="241300" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-63500" linetype_0_x2="165100" linetype_0_y1="241300" linetype_0_y2="241300" stflags="no" width="0.1524" x1="-6.3500" x2="16.5100" y1="24.1300" y2="24.1300" />
                <wire arc_c1="-1" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="-63500" arc_x2="165100" arc_y1="139700" arc_y2="139700" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-63500" linetype_0_x2="165100" linetype_0_y1="139700" linetype_0_y2="139700" stflags="no" width="0.1524" x1="-6.3500" x2="16.5100" y1="13.9700" y2="13.9700" />
                <wire arc_c1="-1" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="-63500" arc_x2="165100" arc_y1="38100" arc_y2="38100" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-63500" linetype_0_x2="165100" linetype_0_y1="38100" linetype_0_y2="38100" stflags="no" width="0.1524" x1="-6.3500" x2="16.5100" y1="3.8100" y2="3.8100" />
                <wire arc_c1="-1" arc_c2="-1" arc_c3="0" arc_negflags="31" arc_x1="-63500" arc_x2="165100" arc_y1="-50800" arc_y2="-50800" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-63500" linetype_0_x2="165100" linetype_0_y1="-50800" linetype_0_y2="-50800" stflags="no" width="0.1524" x1="-6.3500" x2="16.5100" y1="-5.0800" y2="-5.0800" />
                <junction layer="91" width_2="5080" x="16.5100" y="-5.0800" />
                <junction layer="91" width_2="5080" x="16.5100" y="3.8100" />
                <junction layer="91" width_2="5080" x="16.5100" y="13.9700" />
                <junction layer="91" width_2="5080" x="16.5100" y="24.1300" />
                <junction layer="91" width_2="5080" x="16.5100" y="34.2900" />
                <junction layer="91" width_2="5080" x="16.5100" y="45.7200" />
                <junction layer="91" width_2="5080" x="16.5100" y="49.5300" />
                <wire arc_c1="-1" arc_c2="-1" arc_c3="-1" arc_negflags="31" arc_x1="-520700" arc_x2="-520700" arc_y1="-190500" arc_y2="-203200" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-520700" linetype_0_x2="-520700" linetype_0_y1="-190500" linetype_0_y2="-203200" stflags="no" width="0.1524" x1="-52.0700" x2="-52.0700" y1="-19.0500" y2="-20.3200" />
                <wire arc_c1="-1" arc_c2="-1" arc_c3="-1" arc_negflags="31" arc_x1="-571500" arc_x2="-520700" arc_y1="-203200" arc_y2="-203200" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-571500" linetype_0_x2="-520700" linetype_0_y1="-203200" linetype_0_y2="-203200" stflags="no" width="0.1524" x1="-57.1500" x2="-52.0700" y1="-20.3200" y2="-20.3200" />
                <wire arc_c1="-1" arc_c2="-1" arc_c3="-1" arc_negflags="31" arc_x1="-571500" arc_x2="-571500" arc_y1="-139700" arc_y2="-203200" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-571500" linetype_0_x2="-571500" linetype_0_y1="-139700" linetype_0_y2="-203200" stflags="no" width="0.1524" x1="-57.1500" x2="-57.1500" y1="-13.9700" y2="-20.3200" />
                <wire arc_c1="-1" arc_c2="-1" arc_c3="-1" arc_negflags="31" arc_x1="-584200" arc_x2="-571500" arc_y1="-139700" arc_y2="-139700" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-584200" linetype_0_x2="-571500" linetype_0_y1="-139700" linetype_0_y2="-139700" stflags="no" width="0.1524" x1="-58.4200" x2="-57.1500" y1="-13.9700" y2="-13.9700" />
                <junction layer="91" width_2="5080" x="-57.1500" y="-13.9700" />
                <wire arc_c1="-1" arc_c2="-1" arc_c3="-1" arc_negflags="31" arc_x1="-584200" arc_x2="-571500" arc_y1="-114300" arc_y2="-114300" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-584200" linetype_0_x2="-571500" linetype_0_y1="-114300" linetype_0_y2="-114300" stflags="no" width="0.1524" x1="-58.4200" x2="-57.1500" y1="-11.4300" y2="-11.4300" />
                <wire arc_c1="-1" arc_c2="-1" arc_c3="-1" arc_negflags="31" arc_x1="-571500" arc_x2="-571500" arc_y1="-114300" arc_y2="-139700" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-571500" linetype_0_x2="-571500" linetype_0_y1="-114300" linetype_0_y2="-139700" stflags="no" width="0.1524" x1="-57.1500" x2="-57.1500" y1="-11.4300" y2="-13.9700" />
                <wire arc_c1="-1" arc_c2="-1" arc_c3="-1" arc_negflags="31" arc_x1="-520700" arc_x2="-393700" arc_y1="-203200" arc_y2="-203200" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-520700" linetype_0_x2="-393700" linetype_0_y1="-203200" linetype_0_y2="-203200" stflags="no" width="0.1524" x1="-52.0700" x2="-39.3700" y1="-20.3200" y2="-20.3200" />
                <wire arc_c1="-1" arc_c2="-1" arc_c3="-1" arc_negflags="31" arc_x1="-393700" arc_x2="-279400" arc_y1="-203200" arc_y2="-203200" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-393700" linetype_0_x2="-279400" linetype_0_y1="-203200" linetype_0_y2="-203200" stflags="no" width="0.1524" x1="-39.3700" x2="-27.9400" y1="-20.3200" y2="-20.3200" />
                <wire arc_c1="-1" arc_c2="-1" arc_c3="0" arc_negflags="31" arc_x1="-279400" arc_x2="165100" arc_y1="-203200" arc_y2="-203200" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-279400" linetype_0_x2="165100" linetype_0_y1="-203200" linetype_0_y2="-203200" stflags="no" width="0.1524" x1="-27.9400" x2="16.5100" y1="-20.3200" y2="-20.3200" />
                <wire arc_c1="-1" arc_c2="-1" arc_c3="-1" arc_negflags="31" arc_x1="-393700" arc_x2="-393700" arc_y1="-228600" arc_y2="-203200" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-393700" linetype_0_x2="-393700" linetype_0_y1="-228600" linetype_0_y2="-203200" stflags="no" width="0.1524" x1="-39.3700" x2="-39.3700" y1="-22.8600" y2="-20.3200" />
                <wire arc_c1="-1" arc_c2="-1" arc_c3="-1" arc_negflags="31" arc_x1="-393700" arc_x2="-393700" arc_y1="-203200" arc_y2="-165100" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-393700" linetype_0_x2="-393700" linetype_0_y1="-203200" linetype_0_y2="-165100" stflags="no" width="0.1524" x1="-39.3700" x2="-39.3700" y1="-20.3200" y2="-16.5100" />
                <junction layer="91" width_2="5080" x="-39.3700" y="-20.3200" />
                <wire arc_c1="-1" arc_c2="-1" arc_c3="-1" arc_negflags="31" arc_x1="-279400" arc_x2="-279400" arc_y1="-203200" arc_y2="-190500" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-279400" linetype_0_x2="-279400" linetype_0_y1="-203200" linetype_0_y2="-190500" stflags="no" width="0.1524" x1="-27.9400" x2="-27.9400" y1="-20.3200" y2="-19.0500" />
                <junction layer="91" width_2="5080" x="-27.9400" y="-20.3200" />
                <junction layer="91" width_2="5080" x="16.5100" y="-20.3200" />
                <junction layer="91" width_2="5080" x="-52.0700" y="-20.3200" />
              </segment>
              <segment maxx="8487" maxy="3278" minx="8480" miny="3172">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="2171700" arc_x2="2171700" arc_y1="838200" arc_y2="812800" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="2171700" linetype_0_x2="2171700" linetype_0_y1="838200" linetype_0_y2="812800" stflags="no" width="0.1524" x1="217.1700" x2="217.1700" y1="83.8200" y2="81.2800" />
              </segment>
              <segment maxx="-32768" maxy="-32768" minx="32767" miny="32767">
                </segment>
              <segment maxx="698" maxy="3675" minx="506" miny="3469">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="139700" arc_x2="139700" arc_y1="889000" arc_y2="914400" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="139700" linetype_0_x2="139700" linetype_0_y1="889000" linetype_0_y2="914400" stflags="no" width="0.1524" x1="13.9700" x2="13.9700" y1="88.9000" y2="91.4400" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="139700" arc_x2="139700" arc_y1="914400" arc_y2="939800" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="139700" linetype_0_x2="139700" linetype_0_y1="914400" linetype_0_y2="939800" stflags="no" width="0.1524" x1="13.9700" x2="13.9700" y1="91.4400" y2="93.9800" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="139700" arc_x2="177800" arc_y1="939800" arc_y2="939800" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="139700" linetype_0_x2="177800" linetype_0_y1="939800" linetype_0_y2="939800" stflags="no" width="0.1524" x1="13.9700" x2="17.7800" y1="93.9800" y2="93.9800" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="139700" arc_x2="177800" arc_y1="914400" arc_y2="914400" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="139700" linetype_0_x2="177800" linetype_0_y1="914400" linetype_0_y2="914400" stflags="no" width="0.1524" x1="13.9700" x2="17.7800" y1="91.4400" y2="91.4400" />
                <junction layer="91" width_2="5080" x="13.9700" y="91.4400" />
              </segment>
              <segment maxx="252" maxy="3972" minx="-1132" miny="3320">
                <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-279400" arc_x2="-279400" arc_y1="965200" arc_y2="889000" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-279400" linetype_0_x2="-279400" linetype_0_y1="965200" linetype_0_y2="889000" stflags="no" width="0.1524" x1="-27.9400" x2="-27.9400" y1="96.5200" y2="88.9000" />
                <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-279400" arc_x2="-279400" arc_y1="889000" arc_y2="850900" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-279400" linetype_0_x2="-279400" linetype_0_y1="889000" linetype_0_y2="850900" stflags="no" width="0.1524" x1="-27.9400" x2="-27.9400" y1="88.9000" y2="85.0900" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="25400" arc_x2="63500" arc_y1="1016000" arc_y2="1016000" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="25400" linetype_0_x2="63500" linetype_0_y1="1016000" linetype_0_y2="1016000" stflags="no" width="0.1524" x1="2.5400" x2="6.3500" y1="101.6000" y2="101.6000" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="63500" arc_x2="63500" arc_y1="1016000" arc_y2="889000" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="63500" linetype_0_x2="63500" linetype_0_y1="1016000" linetype_0_y2="889000" stflags="no" width="0.1524" x1="6.3500" x2="6.3500" y1="101.6000" y2="88.9000" />
                <wire arc_c1="0" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="63500" arc_x2="-279400" arc_y1="889000" arc_y2="889000" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="63500" linetype_0_x2="-279400" linetype_0_y1="889000" linetype_0_y2="889000" stflags="no" width="0.1524" x1="6.3500" x2="-27.9400" y1="88.9000" y2="88.9000" />
                <junction layer="91" width_2="5080" x="-27.9400" y="88.9000" />
                </segment>
              <segment maxx="3178" maxy="4865" minx="3172" miny="4759">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="812800" arc_x2="812800" arc_y1="1219200" arc_y2="1244600" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="812800" linetype_0_x2="812800" linetype_0_y1="1219200" linetype_0_y2="1244600" stflags="no" width="0.1524" x1="81.2800" x2="81.2800" y1="121.9200" y2="124.4600" />
                </segment>
              <segment maxx="3178" maxy="-46" minx="2986" miny="-252">
                <wire arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="31" arc_x1="774700" arc_x2="774700" arc_y1="-63500" arc_y2="-38100" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="774700" linetype_0_x2="774700" linetype_0_y1="-63500" linetype_0_y2="-38100" stflags="no" width="0.1524" x1="77.4700" x2="77.4700" y1="-6.3500" y2="-3.8100" />
                <wire arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="31" arc_x1="774700" arc_x2="812800" arc_y1="-38100" arc_y2="-38100" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="774700" linetype_0_x2="812800" linetype_0_y1="-38100" linetype_0_y2="-38100" stflags="no" width="0.1524" x1="77.4700" x2="81.2800" y1="-3.8100" y2="-3.8100" />
                <wire arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="31" arc_x1="774700" arc_x2="774700" arc_y1="-38100" arc_y2="-12700" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="774700" linetype_0_x2="774700" linetype_0_y1="-38100" linetype_0_y2="-12700" stflags="no" width="0.1524" x1="77.4700" x2="77.4700" y1="-3.8100" y2="-1.2700" />
                <wire arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="31" arc_x1="774700" arc_x2="812800" arc_y1="-12700" arc_y2="-12700" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="774700" linetype_0_x2="812800" linetype_0_y1="-12700" linetype_0_y2="-12700" stflags="no" width="0.1524" x1="77.4700" x2="81.2800" y1="-1.2700" y2="-1.2700" />
                <junction layer="91" width_2="5080" x="77.4700" y="-3.8100" />
              </segment>
              <segment maxx="1194" maxy="5163" minx="989" miny="5057">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="254000" arc_x2="254000" arc_y1="1295400" arc_y2="1320800" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="254000" linetype_0_x2="254000" linetype_0_y1="1295400" linetype_0_y2="1320800" stflags="no" width="0.1524" x1="25.4000" x2="25.4000" y1="129.5400" y2="132.0800" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="254000" arc_x2="304800" arc_y1="1320800" arc_y2="1320800" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="254000" linetype_0_x2="304800" linetype_0_y1="1320800" linetype_0_y2="1320800" stflags="no" width="0.1524" x1="25.4000" x2="30.4800" y1="132.0800" y2="132.0800" />
              </segment>
              <segment maxx="8685" maxy="2534" minx="8678" miny="2477">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="2222500" arc_x2="2222500" arc_y1="635000" arc_y2="647700" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="2222500" linetype_0_x2="2222500" linetype_0_y1="635000" linetype_0_y2="647700" stflags="no" width="0.1524" x1="222.2500" x2="222.2500" y1="63.5000" y2="64.7700" />
              </segment>
              <segment maxx="3972" maxy="2831" minx="3767" miny="2775">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1016000" arc_x2="965200" arc_y1="723900" arc_y2="723900" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1016000" linetype_0_x2="965200" linetype_0_y1="723900" linetype_0_y2="723900" stflags="no" width="0.1524" x1="101.6000" x2="96.5200" y1="72.3900" y2="72.3900" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="965200" arc_x2="965200" arc_y1="723900" arc_y2="711200" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="965200" linetype_0_x2="965200" linetype_0_y1="723900" linetype_0_y2="711200" stflags="no" width="0.1524" x1="96.5200" x2="96.5200" y1="72.3900" y2="71.1200" />
                </segment>
              <segment maxx="-1534" maxy="4071" minx="-1690" miny="3320">
                <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-431800" arc_x2="-393700" arc_y1="1041400" arc_y2="1041400" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-431800" linetype_0_x2="-393700" linetype_0_y1="1041400" linetype_0_y2="1041400" stflags="no" width="0.1524" x1="-43.1800" x2="-39.3700" y1="104.1400" y2="104.1400" />
                <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-393700" arc_x2="-393700" arc_y1="1041400" arc_y2="850900" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-393700" linetype_0_x2="-393700" linetype_0_y1="1041400" linetype_0_y2="850900" stflags="no" width="0.1524" x1="-39.3700" x2="-39.3700" y1="104.1400" y2="85.0900" />
                </segment>
              <segment maxx="-1250" maxy="4468" minx="-1541" miny="4064">
                <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-330200" arc_x2="-330200" arc_y1="1092200" arc_y2="1066800" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-330200" linetype_0_x2="-330200" linetype_0_y1="1092200" linetype_0_y2="1066800" stflags="no" width="0.1524" x1="-33.0200" x2="-33.0200" y1="109.2200" y2="106.6800" />
                <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-393700" arc_x2="-393700" arc_y1="1143000" arc_y2="1066800" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-393700" linetype_0_x2="-393700" linetype_0_y1="1143000" linetype_0_y2="1066800" stflags="no" width="0.1524" x1="-39.3700" x2="-39.3700" y1="114.3000" y2="106.6800" />
                <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-393700" arc_x2="-330200" arc_y1="1066800" arc_y2="1066800" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-393700" linetype_0_x2="-330200" linetype_0_y1="1066800" linetype_0_y2="1066800" stflags="no" width="0.1524" x1="-39.3700" x2="-33.0200" y1="106.6800" y2="106.6800" />
                <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-330200" arc_x2="-330200" arc_y1="1041400" arc_y2="1066800" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-330200" linetype_0_x2="-330200" linetype_0_y1="1041400" linetype_0_y2="1066800" stflags="no" width="0.1524" x1="-33.0200" x2="-33.0200" y1="104.1400" y2="106.6800" />
                <junction layer="91" width_2="5080" x="-33.0200" y="106.6800" />
              </segment>
              <segment maxx="3774" maxy="4816" minx="3532" miny="3916">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="914400" arc_x2="914400" arc_y1="1003300" arc_y2="1016000" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="914400" linetype_0_x2="914400" linetype_0_y1="1003300" linetype_0_y2="1016000" stflags="no" width="0.1524" x1="91.4400" x2="91.4400" y1="100.3300" y2="101.6000" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="914400" arc_x2="914400" arc_y1="1016000" arc_y2="1041400" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="914400" linetype_0_x2="914400" linetype_0_y1="1016000" linetype_0_y2="1041400" stflags="no" width="0.1524" x1="91.4400" x2="91.4400" y1="101.6000" y2="104.1400" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="914400" arc_x2="965200" arc_y1="1016000" arc_y2="1016000" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="914400" linetype_0_x2="965200" linetype_0_y1="1016000" linetype_0_y2="1016000" stflags="no" width="0.1524" x1="91.4400" x2="96.5200" y1="101.6000" y2="101.6000" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="965200" arc_x2="965200" arc_y1="1016000" arc_y2="1231900" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="965200" linetype_0_x2="965200" linetype_0_y1="1016000" linetype_0_y2="1231900" stflags="no" width="0.1524" x1="96.5200" x2="96.5200" y1="101.6000" y2="123.1900" />
                <junction layer="91" width_2="5080" x="91.4400" y="101.6000" />
              </segment>
              <segment maxx="-1584" maxy="2881" minx="-2037" miny="2824">
                <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-520700" arc_x2="-406400" arc_y1="736600" arc_y2="736600" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-520700" linetype_0_x2="-406400" linetype_0_y1="736600" linetype_0_y2="736600" stflags="no" width="0.1524" x1="-52.0700" x2="-40.6400" y1="73.6600" y2="73.6600" />
                <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-406400" arc_x2="-406400" arc_y1="736600" arc_y2="723900" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-406400" linetype_0_x2="-406400" linetype_0_y1="736600" linetype_0_y2="723900" stflags="no" width="0.1524" x1="-40.6400" x2="-40.6400" y1="73.6600" y2="72.3900" />
              </segment>
              <segment maxx="-1584" maxy="1343" minx="-2037" miny="1286">
                <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-520700" arc_x2="-406400" arc_y1="342900" arc_y2="342900" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-520700" linetype_0_x2="-406400" linetype_0_y1="342900" linetype_0_y2="342900" stflags="no" width="0.1524" x1="-52.0700" x2="-40.6400" y1="34.2900" y2="34.2900" />
                <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-406400" arc_x2="-406400" arc_y1="342900" arc_y2="330200" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-406400" linetype_0_x2="-406400" linetype_0_y1="342900" linetype_0_y2="330200" stflags="no" width="0.1524" x1="-40.6400" x2="-40.6400" y1="34.2900" y2="33.0200" />
              </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="N$10" netclass="0">
              <segment maxx="7395" maxy="2322" minx="4561" miny="1336">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1168400" arc_x2="1282700" arc_y1="584200" arc_y2="584200" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1168400" linetype_0_x2="1282700" linetype_0_y1="584200" linetype_0_y2="584200" stflags="no" width="0.1524" x1="116.8400" x2="128.2700" y1="58.4200" y2="58.4200" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1282700" arc_x2="1295400" arc_y1="584200" arc_y2="584200" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1282700" linetype_0_x2="1295400" linetype_0_y1="584200" linetype_0_y2="584200" stflags="no" width="0.1524" x1="128.2700" x2="129.5400" y1="58.4200" y2="58.4200" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1282700" arc_x2="1282700" arc_y1="584200" arc_y2="342900" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1282700" linetype_0_x2="1282700" linetype_0_y1="584200" linetype_0_y2="342900" stflags="no" width="0.1524" x1="128.2700" x2="128.2700" y1="58.4200" y2="34.2900" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1282700" arc_x2="1663700" arc_y1="342900" arc_y2="342900" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1282700" linetype_0_x2="1663700" linetype_0_y1="342900" linetype_0_y2="342900" stflags="no" width="0.1524" x1="128.2700" x2="166.3700" y1="34.2900" y2="34.2900" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1663700" arc_x2="1663700" arc_y1="342900" arc_y2="584200" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1663700" linetype_0_x2="1663700" linetype_0_y1="342900" linetype_0_y2="584200" stflags="no" width="0.1524" x1="166.3700" x2="166.3700" y1="34.2900" y2="58.4200" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1663700" arc_x2="1892300" arc_y1="584200" arc_y2="584200" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1663700" linetype_0_x2="1892300" linetype_0_y1="584200" linetype_0_y2="584200" stflags="no" width="0.1524" x1="166.3700" x2="189.2300" y1="58.4200" y2="58.4200" />
                <junction layer="91" width_2="5080" x="128.2700" y="58.4200" />
              </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="N$11" netclass="0">
              <segment maxx="7395" maxy="2223" minx="4561" miny="1286">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1168400" arc_x2="1270000" arc_y1="558800" arc_y2="558800" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1168400" linetype_0_x2="1270000" linetype_0_y1="558800" linetype_0_y2="558800" stflags="no" width="0.1524" x1="116.8400" x2="127.0000" y1="55.8800" y2="55.8800" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1270000" arc_x2="1295400" arc_y1="558800" arc_y2="558800" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1270000" linetype_0_x2="1295400" linetype_0_y1="558800" linetype_0_y2="558800" stflags="no" width="0.1524" x1="127.0000" x2="129.5400" y1="55.8800" y2="55.8800" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1270000" arc_x2="1270000" arc_y1="558800" arc_y2="330200" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1270000" linetype_0_x2="1270000" linetype_0_y1="558800" linetype_0_y2="330200" stflags="no" width="0.1524" x1="127.0000" x2="127.0000" y1="55.8800" y2="33.0200" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1270000" arc_x2="1676400" arc_y1="330200" arc_y2="330200" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1270000" linetype_0_x2="1676400" linetype_0_y1="330200" linetype_0_y2="330200" stflags="no" width="0.1524" x1="127.0000" x2="167.6400" y1="33.0200" y2="33.0200" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1676400" arc_x2="1676400" arc_y1="330200" arc_y2="558800" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1676400" linetype_0_x2="1676400" linetype_0_y1="330200" linetype_0_y2="558800" stflags="no" width="0.1524" x1="167.6400" x2="167.6400" y1="33.0200" y2="55.8800" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1676400" arc_x2="1892300" arc_y1="558800" arc_y2="558800" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1676400" linetype_0_x2="1892300" linetype_0_y1="558800" linetype_0_y2="558800" stflags="no" width="0.1524" x1="167.6400" x2="189.2300" y1="55.8800" y2="55.8800" />
                <junction layer="91" width_2="5080" x="127.0000" y="55.8800" />
              </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="N$12" netclass="0">
              <segment maxx="7395" maxy="2124" minx="4561" miny="1237">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1168400" arc_x2="1257300" arc_y1="533400" arc_y2="533400" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1168400" linetype_0_x2="1257300" linetype_0_y1="533400" linetype_0_y2="533400" stflags="no" width="0.1524" x1="116.8400" x2="125.7300" y1="53.3400" y2="53.3400" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1257300" arc_x2="1295400" arc_y1="533400" arc_y2="533400" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1257300" linetype_0_x2="1295400" linetype_0_y1="533400" linetype_0_y2="533400" stflags="no" width="0.1524" x1="125.7300" x2="129.5400" y1="53.3400" y2="53.3400" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1257300" arc_x2="1257300" arc_y1="533400" arc_y2="317500" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1257300" linetype_0_x2="1257300" linetype_0_y1="533400" linetype_0_y2="317500" stflags="no" width="0.1524" x1="125.7300" x2="125.7300" y1="53.3400" y2="31.7500" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1257300" arc_x2="1689100" arc_y1="317500" arc_y2="317500" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1257300" linetype_0_x2="1689100" linetype_0_y1="317500" linetype_0_y2="317500" stflags="no" width="0.1524" x1="125.7300" x2="168.9100" y1="31.7500" y2="31.7500" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1689100" arc_x2="1689100" arc_y1="317500" arc_y2="533400" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1689100" linetype_0_x2="1689100" linetype_0_y1="317500" linetype_0_y2="533400" stflags="no" width="0.1524" x1="168.9100" x2="168.9100" y1="31.7500" y2="53.3400" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1689100" arc_x2="1892300" arc_y1="533400" arc_y2="533400" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1689100" linetype_0_x2="1892300" linetype_0_y1="533400" linetype_0_y2="533400" stflags="no" width="0.1524" x1="168.9100" x2="189.2300" y1="53.3400" y2="53.3400" />
                <junction layer="91" width_2="5080" x="125.7300" y="53.3400" />
              </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="N$13" netclass="0">
              <segment maxx="7395" maxy="2025" minx="4561" miny="1187">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1168400" arc_x2="1244600" arc_y1="508000" arc_y2="508000" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1168400" linetype_0_x2="1244600" linetype_0_y1="508000" linetype_0_y2="508000" stflags="no" width="0.1524" x1="116.8400" x2="124.4600" y1="50.8000" y2="50.8000" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1244600" arc_x2="1295400" arc_y1="508000" arc_y2="508000" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1244600" linetype_0_x2="1295400" linetype_0_y1="508000" linetype_0_y2="508000" stflags="no" width="0.1524" x1="124.4600" x2="129.5400" y1="50.8000" y2="50.8000" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1244600" arc_x2="1244600" arc_y1="508000" arc_y2="304800" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1244600" linetype_0_x2="1244600" linetype_0_y1="508000" linetype_0_y2="304800" stflags="no" width="0.1524" x1="124.4600" x2="124.4600" y1="50.8000" y2="30.4800" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1244600" arc_x2="1701800" arc_y1="304800" arc_y2="304800" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1244600" linetype_0_x2="1701800" linetype_0_y1="304800" linetype_0_y2="304800" stflags="no" width="0.1524" x1="124.4600" x2="170.1800" y1="30.4800" y2="30.4800" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1701800" arc_x2="1701800" arc_y1="304800" arc_y2="508000" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1701800" linetype_0_x2="1701800" linetype_0_y1="304800" linetype_0_y2="508000" stflags="no" width="0.1524" x1="170.1800" x2="170.1800" y1="30.4800" y2="50.8000" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1701800" arc_x2="1892300" arc_y1="508000" arc_y2="508000" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1701800" linetype_0_x2="1892300" linetype_0_y1="508000" linetype_0_y2="508000" stflags="no" width="0.1524" x1="170.1800" x2="189.2300" y1="50.8000" y2="50.8000" />
                <junction layer="91" width_2="5080" x="124.4600" y="50.8000" />
              </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="N$14" netclass="0">
              <segment maxx="7395" maxy="1925" minx="4561" miny="1138">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1168400" arc_x2="1231900" arc_y1="482600" arc_y2="482600" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1168400" linetype_0_x2="1231900" linetype_0_y1="482600" linetype_0_y2="482600" stflags="no" width="0.1524" x1="116.8400" x2="123.1900" y1="48.2600" y2="48.2600" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1231900" arc_x2="1295400" arc_y1="482600" arc_y2="482600" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1231900" linetype_0_x2="1295400" linetype_0_y1="482600" linetype_0_y2="482600" stflags="no" width="0.1524" x1="123.1900" x2="129.5400" y1="48.2600" y2="48.2600" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1231900" arc_x2="1231900" arc_y1="482600" arc_y2="292100" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1231900" linetype_0_x2="1231900" linetype_0_y1="482600" linetype_0_y2="292100" stflags="no" width="0.1524" x1="123.1900" x2="123.1900" y1="48.2600" y2="29.2100" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1231900" arc_x2="1714500" arc_y1="292100" arc_y2="292100" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1231900" linetype_0_x2="1714500" linetype_0_y1="292100" linetype_0_y2="292100" stflags="no" width="0.1524" x1="123.1900" x2="171.4500" y1="29.2100" y2="29.2100" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1714500" arc_x2="1714500" arc_y1="292100" arc_y2="482600" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1714500" linetype_0_x2="1714500" linetype_0_y1="292100" linetype_0_y2="482600" stflags="no" width="0.1524" x1="171.4500" x2="171.4500" y1="29.2100" y2="48.2600" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1714500" arc_x2="1892300" arc_y1="482600" arc_y2="482600" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1714500" linetype_0_x2="1892300" linetype_0_y1="482600" linetype_0_y2="482600" stflags="no" width="0.1524" x1="171.4500" x2="189.2300" y1="48.2600" y2="48.2600" />
                <junction layer="91" width_2="5080" x="123.1900" y="48.2600" />
              </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="N$15" netclass="0">
              <segment maxx="7395" maxy="1826" minx="4561" miny="1088">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1168400" arc_x2="1219200" arc_y1="457200" arc_y2="457200" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1168400" linetype_0_x2="1219200" linetype_0_y1="457200" linetype_0_y2="457200" stflags="no" width="0.1524" x1="116.8400" x2="121.9200" y1="45.7200" y2="45.7200" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1219200" arc_x2="1295400" arc_y1="457200" arc_y2="457200" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1219200" linetype_0_x2="1295400" linetype_0_y1="457200" linetype_0_y2="457200" stflags="no" width="0.1524" x1="121.9200" x2="129.5400" y1="45.7200" y2="45.7200" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1219200" arc_x2="1219200" arc_y1="457200" arc_y2="279400" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1219200" linetype_0_x2="1219200" linetype_0_y1="457200" linetype_0_y2="279400" stflags="no" width="0.1524" x1="121.9200" x2="121.9200" y1="45.7200" y2="27.9400" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1219200" arc_x2="1727200" arc_y1="279400" arc_y2="279400" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1219200" linetype_0_x2="1727200" linetype_0_y1="279400" linetype_0_y2="279400" stflags="no" width="0.1524" x1="121.9200" x2="172.7200" y1="27.9400" y2="27.9400" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1727200" arc_x2="1727200" arc_y1="279400" arc_y2="457200" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1727200" linetype_0_x2="1727200" linetype_0_y1="279400" linetype_0_y2="457200" stflags="no" width="0.1524" x1="172.7200" x2="172.7200" y1="27.9400" y2="45.7200" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1727200" arc_x2="1892300" arc_y1="457200" arc_y2="457200" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1727200" linetype_0_x2="1892300" linetype_0_y1="457200" linetype_0_y2="457200" stflags="no" width="0.1524" x1="172.7200" x2="189.2300" y1="45.7200" y2="45.7200" />
                <junction layer="91" width_2="5080" x="121.9200" y="45.7200" />
              </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="N$16" netclass="0">
              <segment maxx="7395" maxy="1727" minx="4561" miny="1038">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1168400" arc_x2="1206500" arc_y1="431800" arc_y2="431800" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1168400" linetype_0_x2="1206500" linetype_0_y1="431800" linetype_0_y2="431800" stflags="no" width="0.1524" x1="116.8400" x2="120.6500" y1="43.1800" y2="43.1800" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1206500" arc_x2="1295400" arc_y1="431800" arc_y2="431800" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1206500" linetype_0_x2="1295400" linetype_0_y1="431800" linetype_0_y2="431800" stflags="no" width="0.1524" x1="120.6500" x2="129.5400" y1="43.1800" y2="43.1800" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1206500" arc_x2="1206500" arc_y1="431800" arc_y2="266700" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1206500" linetype_0_x2="1206500" linetype_0_y1="431800" linetype_0_y2="266700" stflags="no" width="0.1524" x1="120.6500" x2="120.6500" y1="43.1800" y2="26.6700" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1206500" arc_x2="1739900" arc_y1="266700" arc_y2="266700" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1206500" linetype_0_x2="1739900" linetype_0_y1="266700" linetype_0_y2="266700" stflags="no" width="0.1524" x1="120.6500" x2="173.9900" y1="26.6700" y2="26.6700" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1739900" arc_x2="1739900" arc_y1="266700" arc_y2="431800" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1739900" linetype_0_x2="1739900" linetype_0_y1="266700" linetype_0_y2="431800" stflags="no" width="0.1524" x1="173.9900" x2="173.9900" y1="26.6700" y2="43.1800" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1739900" arc_x2="1892300" arc_y1="431800" arc_y2="431800" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1739900" linetype_0_x2="1892300" linetype_0_y1="431800" linetype_0_y2="431800" stflags="no" width="0.1524" x1="173.9900" x2="189.2300" y1="43.1800" y2="43.1800" />
                <junction layer="91" width_2="5080" x="120.6500" y="43.1800" />
              </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="N$17" netclass="0">
              <segment maxx="7395" maxy="4816" minx="4064" miny="989">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1168400" arc_x2="1193800" arc_y1="406400" arc_y2="406400" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1168400" linetype_0_x2="1193800" linetype_0_y1="406400" linetype_0_y2="406400" stflags="no" width="0.1524" x1="116.8400" x2="119.3800" y1="40.6400" y2="40.6400" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1193800" arc_x2="1295400" arc_y1="406400" arc_y2="406400" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1193800" linetype_0_x2="1295400" linetype_0_y1="406400" linetype_0_y2="406400" stflags="no" width="0.1524" x1="119.3800" x2="129.5400" y1="40.6400" y2="40.6400" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1193800" arc_x2="1193800" arc_y1="406400" arc_y2="254000" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1193800" linetype_0_x2="1193800" linetype_0_y1="406400" linetype_0_y2="254000" stflags="no" width="0.1524" x1="119.3800" x2="119.3800" y1="40.6400" y2="25.4000" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1193800" arc_x2="1752600" arc_y1="254000" arc_y2="254000" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1193800" linetype_0_x2="1752600" linetype_0_y1="254000" linetype_0_y2="254000" stflags="no" width="0.1524" x1="119.3800" x2="175.2600" y1="25.4000" y2="25.4000" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1752600" arc_x2="1752600" arc_y1="254000" arc_y2="406400" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1752600" linetype_0_x2="1752600" linetype_0_y1="254000" linetype_0_y2="406400" stflags="no" width="0.1524" x1="175.2600" x2="175.2600" y1="25.4000" y2="40.6400" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1752600" arc_x2="1892300" arc_y1="406400" arc_y2="406400" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1752600" linetype_0_x2="1892300" linetype_0_y1="406400" linetype_0_y2="406400" stflags="no" width="0.1524" x1="175.2600" x2="189.2300" y1="40.6400" y2="40.6400" />
                <junction layer="91" width_2="5080" x="119.3800" y="40.6400" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1041400" arc_x2="1041400" arc_y1="1231900" arc_y2="800100" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1041400" linetype_0_x2="1041400" linetype_0_y1="1231900" linetype_0_y2="800100" stflags="no" width="0.1524" x1="104.1400" x2="104.1400" y1="123.1900" y2="80.0100" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1041400" arc_x2="1193800" arc_y1="800100" arc_y2="800100" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1041400" linetype_0_x2="1193800" linetype_0_y1="800100" linetype_0_y2="800100" stflags="no" width="0.1524" x1="104.1400" x2="119.3800" y1="80.0100" y2="80.0100" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1193800" arc_x2="1193800" arc_y1="800100" arc_y2="406400" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1193800" linetype_0_x2="1193800" linetype_0_y1="800100" linetype_0_y2="406400" stflags="no" width="0.1524" x1="119.3800" x2="119.3800" y1="80.0100" y2="40.6400" />
              </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="A8" netclass="0">
              <segment maxx="5064" maxy="2474" minx="4739" miny="2358">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1295400" arc_x2="1257300" arc_y1="609600" arc_y2="609600" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1295400" linetype_0_x2="1257300" linetype_0_y1="609600" linetype_0_y2="609600" stflags="no" width="0.1524" x1="129.5400" x2="125.7300" y1="60.9600" y2="60.9600" />
                <label bin_rot="0" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="" x="121.9200" y="60.9600" />
              </segment>
              <segment maxx="1194" maxy="1879" minx="820" miny="1762">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="304800" arc_x2="241300" arc_y1="457200" arc_y2="457200" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="304800" linetype_0_x2="241300" linetype_0_y1="457200" linetype_0_y2="457200" stflags="no" width="0.1524" x1="30.4800" x2="24.1300" y1="45.7200" y2="45.7200" />
                <label bin_rot="0" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="" x="21.5900" y="45.7200" />
              </segment>
              <segment maxx="7395" maxy="2474" minx="7070" miny="2358">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1892300" arc_x2="1816100" arc_y1="609600" arc_y2="609600" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1892300" linetype_0_x2="1816100" linetype_0_y1="609600" linetype_0_y2="609600" stflags="no" width="0.1524" x1="189.2300" x2="181.6100" y1="60.9600" y2="60.9600" />
                <label bin_rot="0" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="" x="181.6100" y="60.9600" />
              </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="A9" netclass="0">
              <segment maxx="1194" maxy="1978" minx="820" miny="1862">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="304800" arc_x2="241300" arc_y1="482600" arc_y2="482600" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="304800" linetype_0_x2="241300" linetype_0_y1="482600" linetype_0_y2="482600" stflags="no" width="0.1524" x1="30.4800" x2="24.1300" y1="48.2600" y2="48.2600" />
                <label bin_rot="0" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="" x="21.5900" y="48.2600" />
              </segment>
              <segment maxx="5064" maxy="2574" minx="4739" miny="2457">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1295400" arc_x2="1257300" arc_y1="635000" arc_y2="635000" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1295400" linetype_0_x2="1257300" linetype_0_y1="635000" linetype_0_y2="635000" stflags="no" width="0.1524" x1="129.5400" x2="125.7300" y1="63.5000" y2="63.5000" />
                <label bin_rot="0" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="" x="121.9200" y="63.5000" />
              </segment>
              <segment maxx="7395" maxy="2574" minx="7070" miny="2457">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1892300" arc_x2="1816100" arc_y1="635000" arc_y2="635000" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1892300" linetype_0_x2="1816100" linetype_0_y1="635000" linetype_0_y2="635000" stflags="no" width="0.1524" x1="189.2300" x2="181.6100" y1="63.5000" y2="63.5000" />
                <label bin_rot="0" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="" x="181.6100" y="63.5000" />
              </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="A10" netclass="0">
              <segment maxx="1194" maxy="2077" minx="820" miny="1961">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="304800" arc_x2="241300" arc_y1="508000" arc_y2="508000" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="304800" linetype_0_x2="241300" linetype_0_y1="508000" linetype_0_y2="508000" stflags="no" width="0.1524" x1="30.4800" x2="24.1300" y1="50.8000" y2="50.8000" />
                <label bin_rot="0" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="" x="21.5900" y="50.8000" />
              </segment>
              <segment maxx="5064" maxy="2673" minx="4739" miny="2556">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1295400" arc_x2="1257300" arc_y1="660400" arc_y2="660400" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1295400" linetype_0_x2="1257300" linetype_0_y1="660400" linetype_0_y2="660400" stflags="no" width="0.1524" x1="129.5400" x2="125.7300" y1="66.0400" y2="66.0400" />
                <label bin_rot="0" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="" x="121.9200" y="66.0400" />
              </segment>
              <segment maxx="7395" maxy="2673" minx="7070" miny="2556">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1892300" arc_x2="1816100" arc_y1="660400" arc_y2="660400" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1892300" linetype_0_x2="1816100" linetype_0_y1="660400" linetype_0_y2="660400" stflags="no" width="0.1524" x1="189.2300" x2="181.6100" y1="66.0400" y2="66.0400" />
                <label bin_rot="0" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="" x="181.6100" y="66.0400" />
              </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="A11" netclass="0">
              <segment maxx="1194" maxy="2177" minx="820" miny="2060">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="304800" arc_x2="241300" arc_y1="533400" arc_y2="533400" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="304800" linetype_0_x2="241300" linetype_0_y1="533400" linetype_0_y2="533400" stflags="no" width="0.1524" x1="30.4800" x2="24.1300" y1="53.3400" y2="53.3400" />
                <label bin_rot="0" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="" x="21.5900" y="53.3400" />
              </segment>
              <segment maxx="5064" maxy="2772" minx="4739" miny="2655">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1295400" arc_x2="1257300" arc_y1="685800" arc_y2="685800" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1295400" linetype_0_x2="1257300" linetype_0_y1="685800" linetype_0_y2="685800" stflags="no" width="0.1524" x1="129.5400" x2="125.7300" y1="68.5800" y2="68.5800" />
                <label bin_rot="0" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="" x="121.9200" y="68.5800" />
              </segment>
              <segment maxx="7395" maxy="2772" minx="7070" miny="2655">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1892300" arc_x2="1816100" arc_y1="685800" arc_y2="685800" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1892300" linetype_0_x2="1816100" linetype_0_y1="685800" linetype_0_y2="685800" stflags="no" width="0.1524" x1="189.2300" x2="181.6100" y1="68.5800" y2="68.5800" />
                <label bin_rot="0" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="" x="181.6100" y="68.5800" />
              </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="A12" netclass="0">
              <segment maxx="7395" maxy="2871" minx="7070" miny="2754">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1892300" arc_x2="1816100" arc_y1="711200" arc_y2="711200" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1892300" linetype_0_x2="1816100" linetype_0_y1="711200" linetype_0_y2="711200" stflags="no" width="0.1524" x1="189.2300" x2="181.6100" y1="71.1200" y2="71.1200" />
                <label bin_rot="0" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="" x="181.6100" y="71.1200" />
              </segment>
              <segment maxx="1194" maxy="2276" minx="820" miny="2159">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="304800" arc_x2="241300" arc_y1="558800" arc_y2="558800" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="304800" linetype_0_x2="241300" linetype_0_y1="558800" linetype_0_y2="558800" stflags="no" width="0.1524" x1="30.4800" x2="24.1300" y1="55.8800" y2="55.8800" />
                <label bin_rot="0" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="" x="21.5900" y="55.8800" />
              </segment>
              <segment maxx="3178" maxy="639" minx="2903" miny="522">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="812800" arc_x2="787400" arc_y1="139700" arc_y2="139700" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="812800" linetype_0_x2="787400" linetype_0_y1="139700" linetype_0_y2="139700" stflags="no" width="0.1524" x1="81.2800" x2="78.7400" y1="13.9700" y2="13.9700" />
                <label bin_rot="0" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="" x="74.9300" y="13.9700" />
              </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="R/*W" netclass="0">
              <segment maxx="4171" maxy="4816" minx="2279" miny="-996">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="685800" arc_x2="787400" arc_y1="330200" arc_y2="330200" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="685800" linetype_0_x2="787400" linetype_0_y1="330200" linetype_0_y2="330200" stflags="no" width="0.1524" x1="68.5800" x2="78.7400" y1="33.0200" y2="33.0200" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="787400" arc_x2="787400" arc_y1="330200" arc_y2="812800" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="787400" linetype_0_x2="787400" linetype_0_y1="330200" linetype_0_y2="812800" stflags="no" width="0.1524" x1="78.7400" x2="78.7400" y1="33.0200" y2="81.2800" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="787400" arc_x2="1066800" arc_y1="812800" arc_y2="812800" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="787400" linetype_0_x2="1066800" linetype_0_y1="812800" linetype_0_y2="812800" stflags="no" width="0.1524" x1="78.7400" x2="106.6800" y1="81.2800" y2="81.2800" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1066800" arc_x2="1066800" arc_y1="812800" arc_y2="1231900" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1066800" linetype_0_x2="1066800" linetype_0_y1="812800" linetype_0_y2="1231900" stflags="no" width="0.1524" x1="106.6800" x2="106.6800" y1="81.2800" y2="123.1900" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="31" arc_x1="685800" arc_x2="685800" arc_y1="330200" arc_y2="-139700" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="685800" linetype_0_x2="685800" linetype_0_y1="330200" linetype_0_y2="-139700" stflags="no" width="0.1524" x1="68.5800" x2="68.5800" y1="33.0200" y2="-13.9700" />
                <wire arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="31" arc_x1="685800" arc_x2="812800" arc_y1="-139700" arc_y2="-139700" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="685800" linetype_0_x2="812800" linetype_0_y1="-139700" linetype_0_y2="-139700" stflags="no" width="0.1524" x1="68.5800" x2="81.2800" y1="-13.9700" y2="-13.9700" />
                <wire arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="31" arc_x1="812800" arc_x2="685800" arc_y1="-254000" arc_y2="-254000" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="812800" linetype_0_x2="685800" linetype_0_y1="-254000" linetype_0_y2="-254000" stflags="no" width="0.1524" x1="81.2800" x2="68.5800" y1="-25.4000" y2="-25.4000" />
                <wire arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="31" arc_x1="685800" arc_x2="685800" arc_y1="-254000" arc_y2="-139700" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="685800" linetype_0_x2="685800" linetype_0_y1="-254000" linetype_0_y2="-139700" stflags="no" width="0.1524" x1="68.5800" x2="68.5800" y1="-25.4000" y2="-13.9700" />
                <junction layer="91" width_2="5080" x="68.5800" y="-13.9700" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="584200" arc_x2="685800" arc_y1="330200" arc_y2="330200" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="584200" linetype_0_x2="685800" linetype_0_y1="330200" linetype_0_y2="330200" stflags="no" width="0.1524" x1="58.4200" x2="68.5800" y1="33.0200" y2="33.0200" />
                <junction layer="91" width_2="5080" x="68.5800" y="33.0200" />
              </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="N$29" netclass="0">
              <segment maxx="2583" maxy="4171" minx="2179" miny="2378">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="558800" arc_x2="660400" arc_y1="1066800" arc_y2="1066800" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="558800" linetype_0_x2="660400" linetype_0_y1="1066800" linetype_0_y2="1066800" stflags="no" width="0.1524" x1="55.8800" x2="66.0400" y1="106.6800" y2="106.6800" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="660400" arc_x2="660400" arc_y1="1066800" arc_y2="609600" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="660400" linetype_0_x2="660400" linetype_0_y1="1066800" linetype_0_y2="609600" stflags="no" width="0.1524" x1="66.0400" x2="66.0400" y1="106.6800" y2="60.9600" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="660400" arc_x2="584200" arc_y1="609600" arc_y2="609600" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="660400" linetype_0_x2="584200" linetype_0_y1="609600" linetype_0_y2="609600" stflags="no" width="0.1524" x1="66.0400" x2="58.4200" y1="60.9600" y2="60.9600" />
              </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="+5V" netclass="0">
              <segment maxx="8722" maxy="3526" minx="8480" miny="2824">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="2171700" arc_x2="2222500" arc_y1="736600" arc_y2="736600" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="2171700" linetype_0_x2="2222500" linetype_0_y1="736600" linetype_0_y2="736600" stflags="no" width="0.1524" x1="217.1700" x2="222.2500" y1="73.6600" y2="73.6600" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="2222500" arc_x2="2222500" arc_y1="736600" arc_y2="901700" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="2222500" linetype_0_x2="2222500" linetype_0_y1="736600" linetype_0_y2="901700" stflags="no" width="0.1524" x1="222.2500" x2="222.2500" y1="73.6600" y2="90.1700" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="2222500" arc_x2="2222500" arc_y1="723900" arc_y2="736600" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="2222500" linetype_0_x2="2222500" linetype_0_y1="723900" linetype_0_y2="736600" stflags="no" width="0.1524" x1="222.2500" x2="222.2500" y1="72.3900" y2="73.6600" />
                <junction layer="91" width_2="5080" x="222.2500" y="73.6600" />
              </segment>
              <segment maxx="1045" maxy="351" minx="939" miny="-53">
                <wire arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="31" arc_x1="266700" arc_x2="241300" arc_y1="-12700" arc_y2="-12700" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="266700" linetype_0_x2="241300" linetype_0_y1="-12700" linetype_0_y2="-12700" stflags="no" width="0.1524" x1="26.6700" x2="24.1300" y1="-1.2700" y2="-1.2700" />
                <wire arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="0" arc_x1="241300" arc_x2="241300" arc_y1="-12700" arc_y2="88900" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="241300" linetype_0_x2="241300" linetype_0_y1="-12700" linetype_0_y2="88900" stflags="no" width="0.1524" x1="24.1300" x2="24.1300" y1="-1.2700" y2="8.8900" />
              </segment>
              <segment maxx="7395" maxy="3526" minx="7190" miny="3271">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1841500" arc_x2="1841500" arc_y1="901700" arc_y2="838200" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1841500" linetype_0_x2="1841500" linetype_0_y1="901700" linetype_0_y2="838200" stflags="no" width="0.1524" x1="184.1500" x2="184.1500" y1="90.1700" y2="83.8200" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1841500" arc_x2="1892300" arc_y1="838200" arc_y2="838200" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1841500" linetype_0_x2="1892300" linetype_0_y1="838200" linetype_0_y2="838200" stflags="no" width="0.1524" x1="184.1500" x2="189.2300" y1="83.8200" y2="83.8200" />
              </segment>
              <segment maxx="3873" maxy="5262" minx="2986" miny="4362">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="812800" arc_x2="774700" arc_y1="1270000" arc_y2="1270000" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="812800" linetype_0_x2="774700" linetype_0_y1="1270000" linetype_0_y2="1270000" stflags="no" width="0.1524" x1="81.2800" x2="77.4700" y1="127.0000" y2="127.0000" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="774700" arc_x2="774700" arc_y1="1270000" arc_y2="1320800" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="774700" linetype_0_x2="774700" linetype_0_y1="1270000" linetype_0_y2="1320800" stflags="no" width="0.1524" x1="77.4700" x2="77.4700" y1="127.0000" y2="132.0800" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="774700" arc_x2="774700" arc_y1="1320800" arc_y2="1346200" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="774700" linetype_0_x2="774700" linetype_0_y1="1320800" linetype_0_y2="1346200" stflags="no" width="0.1524" x1="77.4700" x2="77.4700" y1="132.0800" y2="134.6200" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="990600" arc_x2="990600" arc_y1="1143000" arc_y2="1231900" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="990600" linetype_0_x2="990600" linetype_0_y1="1143000" linetype_0_y2="1231900" stflags="no" width="0.1524" x1="99.0600" x2="99.0600" y1="114.3000" y2="123.1900" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="914400" arc_x2="990600" arc_y1="1143000" arc_y2="1143000" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="914400" linetype_0_x2="990600" linetype_0_y1="1143000" linetype_0_y2="1143000" stflags="no" width="0.1524" x1="91.4400" x2="99.0600" y1="114.3000" y2="114.3000" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="914400" arc_x2="914400" arc_y1="1117600" arc_y2="1143000" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="914400" linetype_0_x2="914400" linetype_0_y1="1117600" linetype_0_y2="1143000" stflags="no" width="0.1524" x1="91.4400" x2="91.4400" y1="111.7600" y2="114.3000" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="914400" arc_x2="914400" arc_y1="1143000" arc_y2="1320800" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="914400" linetype_0_x2="914400" linetype_0_y1="1143000" linetype_0_y2="1320800" stflags="no" width="0.1524" x1="91.4400" x2="91.4400" y1="114.3000" y2="132.0800" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="914400" arc_x2="774700" arc_y1="1320800" arc_y2="1320800" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="914400" linetype_0_x2="774700" linetype_0_y1="1320800" linetype_0_y2="1320800" stflags="no" width="0.1524" x1="91.4400" x2="77.4700" y1="132.0800" y2="132.0800" />
                <junction layer="91" width_2="5080" x="77.4700" y="132.0800" />
                <junction layer="91" width_2="5080" x="91.4400" y="114.3000" />
                </segment>
              <segment maxx="1925" maxy="5262" minx="1485" miny="4858">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="482600" arc_x2="482600" arc_y1="1244600" arc_y2="1320800" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="482600" linetype_0_x2="482600" linetype_0_y1="1244600" linetype_0_y2="1320800" stflags="no" width="0.1524" x1="48.2600" x2="48.2600" y1="124.4600" y2="132.0800" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="482600" arc_x2="482600" arc_y1="1320800" arc_y2="1346200" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="482600" linetype_0_x2="482600" linetype_0_y1="1320800" linetype_0_y2="1346200" stflags="no" width="0.1524" x1="48.2600" x2="48.2600" y1="132.0800" y2="134.6200" />
                <junction layer="91" width_2="5080" x="48.2600" y="132.0800" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="381000" arc_x2="482600" arc_y1="1320800" arc_y2="1320800" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="381000" linetype_0_x2="482600" linetype_0_y1="1320800" linetype_0_y2="1320800" stflags="no" width="0.1524" x1="38.1000" x2="48.2600" y1="132.0800" y2="132.0800" />
                </segment>
              <segment maxx="2782" maxy="4419" minx="2279" miny="3271">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="711200" arc_x2="635000" arc_y1="1003300" arc_y2="1003300" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="711200" linetype_0_x2="635000" linetype_0_y1="1003300" linetype_0_y2="1003300" stflags="no" width="0.1524" x1="71.1200" x2="63.5000" y1="100.3300" y2="100.3300" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="635000" arc_x2="635000" arc_y1="838200" arc_y2="1003300" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="635000" linetype_0_x2="635000" linetype_0_y1="838200" linetype_0_y2="1003300" stflags="no" width="0.1524" x1="63.5000" x2="63.5000" y1="83.8200" y2="100.3300" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="584200" arc_x2="635000" arc_y1="838200" arc_y2="838200" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="584200" linetype_0_x2="635000" linetype_0_y1="838200" linetype_0_y2="838200" stflags="no" width="0.1524" x1="58.4200" x2="63.5000" y1="83.8200" y2="83.8200" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="635000" arc_x2="635000" arc_y1="1003300" arc_y2="1130300" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="635000" linetype_0_x2="635000" linetype_0_y1="1003300" linetype_0_y2="1130300" stflags="no" width="0.1524" x1="63.5000" x2="63.5000" y1="100.3300" y2="113.0300" />
                <junction layer="91" width_2="5080" x="63.5000" y="100.3300" />
              </segment>
              <segment maxx="-46" maxy="2176" minx="-1442" miny="-450">
                <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-152400" arc_x2="-63500" arc_y1="279400" arc_y2="279400" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-152400" linetype_0_x2="-63500" linetype_0_y1="279400" linetype_0_y2="279400" stflags="no" width="0.1524" x1="-15.2400" x2="-6.3500" y1="27.9400" y2="27.9400" />
                <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-139700" arc_x2="-152400" arc_y1="241300" arc_y2="241300" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-139700" linetype_0_x2="-152400" linetype_0_y1="241300" linetype_0_y2="241300" stflags="no" width="0.1524" x1="-13.9700" x2="-15.2400" y1="24.1300" y2="24.1300" />
                <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-152400" arc_x2="-152400" arc_y1="241300" arc_y2="279400" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-152400" linetype_0_x2="-152400" linetype_0_y1="241300" linetype_0_y2="279400" stflags="no" width="0.1524" x1="-15.2400" x2="-15.2400" y1="24.1300" y2="27.9400" />
                <junction layer="91" width_2="5080" x="-15.2400" y="27.9400" />
                <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-152400" arc_x2="-50800" arc_y1="381000" arc_y2="381000" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-152400" linetype_0_x2="-50800" linetype_0_y1="381000" linetype_0_y2="381000" stflags="no" width="0.1524" x1="-15.2400" x2="-5.0800" y1="38.1000" y2="38.1000" />
                <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-139700" arc_x2="-152400" arc_y1="342900" arc_y2="342900" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-139700" linetype_0_x2="-152400" linetype_0_y1="342900" linetype_0_y2="342900" stflags="no" width="0.1524" x1="-13.9700" x2="-15.2400" y1="34.2900" y2="34.2900" />
                <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-152400" arc_x2="-152400" arc_y1="342900" arc_y2="381000" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-152400" linetype_0_x2="-152400" linetype_0_y1="342900" linetype_0_y2="381000" stflags="no" width="0.1524" x1="-15.2400" x2="-15.2400" y1="34.2900" y2="38.1000" />
                <junction layer="91" width_2="5080" x="-15.2400" y="38.1000" />
                <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-152400" arc_x2="-25400" arc_y1="495300" arc_y2="495300" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-152400" linetype_0_x2="-25400" linetype_0_y1="495300" linetype_0_y2="495300" stflags="no" width="0.1524" x1="-15.2400" x2="-2.5400" y1="49.5300" y2="49.5300" />
                <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-139700" arc_x2="-152400" arc_y1="457200" arc_y2="457200" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-139700" linetype_0_x2="-152400" linetype_0_y1="457200" linetype_0_y2="457200" stflags="no" width="0.1524" x1="-13.9700" x2="-15.2400" y1="45.7200" y2="45.7200" />
                <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-152400" arc_x2="-152400" arc_y1="457200" arc_y2="495300" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-152400" linetype_0_x2="-152400" linetype_0_y1="457200" linetype_0_y2="495300" stflags="no" width="0.1524" x1="-15.2400" x2="-15.2400" y1="45.7200" y2="49.5300" />
                <junction layer="91" width_2="5080" x="-15.2400" y="49.5300" />
                <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-190500" arc_x2="-190500" arc_y1="495300" arc_y2="556260" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-190500" linetype_0_x2="-190500" linetype_0_y1="495300" linetype_0_y2="556260" stflags="no" width="0.1524" x1="-19.0500" x2="-19.0500" y1="49.5300" y2="55.6260" />
                <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-190500" arc_x2="-152400" arc_y1="495300" arc_y2="495300" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-190500" linetype_0_x2="-152400" linetype_0_y1="495300" linetype_0_y2="495300" stflags="no" width="0.1524" x1="-19.0500" x2="-15.2400" y1="49.5300" y2="49.5300" />
                <junction layer="91" width_2="5080" x="-19.0500" y="49.5300" />
                <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-190500" arc_x2="-190500" arc_y1="381000" arc_y2="495300" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-190500" linetype_0_x2="-190500" linetype_0_y1="381000" linetype_0_y2="495300" stflags="no" width="0.1524" x1="-19.0500" x2="-19.0500" y1="38.1000" y2="49.5300" />
                <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-190500" arc_x2="-152400" arc_y1="381000" arc_y2="381000" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-190500" linetype_0_x2="-152400" linetype_0_y1="381000" linetype_0_y2="381000" stflags="no" width="0.1524" x1="-19.0500" x2="-15.2400" y1="38.1000" y2="38.1000" />
                <junction layer="91" width_2="5080" x="-19.0500" y="38.1000" />
                <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-190500" arc_x2="-190500" arc_y1="279400" arc_y2="381000" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-190500" linetype_0_x2="-190500" linetype_0_y1="279400" linetype_0_y2="381000" stflags="no" width="0.1524" x1="-19.0500" x2="-19.0500" y1="27.9400" y2="38.1000" />
                <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-190500" arc_x2="-152400" arc_y1="279400" arc_y2="279400" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-190500" linetype_0_x2="-152400" linetype_0_y1="279400" linetype_0_y2="279400" stflags="no" width="0.1524" x1="-19.0500" x2="-15.2400" y1="27.9400" y2="27.9400" />
                <junction layer="91" width_2="5080" x="-19.0500" y="27.9400" />
                <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-152400" arc_x2="-12700" arc_y1="76200" arc_y2="76200" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-152400" linetype_0_x2="-12700" linetype_0_y1="76200" linetype_0_y2="76200" stflags="no" width="0.1524" x1="-15.2400" x2="-1.2700" y1="7.6200" y2="7.6200" />
                <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-139700" arc_x2="-152400" arc_y1="38100" arc_y2="38100" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-139700" linetype_0_x2="-152400" linetype_0_y1="38100" linetype_0_y2="38100" stflags="no" width="0.1524" x1="-13.9700" x2="-15.2400" y1="3.8100" y2="3.8100" />
                <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-152400" arc_x2="-152400" arc_y1="38100" arc_y2="76200" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-152400" linetype_0_x2="-152400" linetype_0_y1="38100" linetype_0_y2="76200" stflags="no" width="0.1524" x1="-15.2400" x2="-15.2400" y1="3.8100" y2="7.6200" />
                <junction layer="91" width_2="5080" x="-15.2400" y="7.6200" />
                <wire arc_c1="-1" arc_c2="-1" arc_c3="-1" arc_negflags="31" arc_x1="-76200" arc_x2="-152400" arc_y1="-12700" arc_y2="-12700" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-76200" linetype_0_x2="-152400" linetype_0_y1="-12700" linetype_0_y2="-12700" stflags="no" width="0.1524" x1="-7.6200" x2="-15.2400" y1="-1.2700" y2="-1.2700" />
                <wire arc_c1="-1" arc_c2="-1" arc_c3="-1" arc_negflags="31" arc_x1="-139700" arc_x2="-152400" arc_y1="-50800" arc_y2="-50800" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-139700" linetype_0_x2="-152400" linetype_0_y1="-50800" linetype_0_y2="-50800" stflags="no" width="0.1524" x1="-13.9700" x2="-15.2400" y1="-5.0800" y2="-5.0800" />
                <wire arc_c1="-1" arc_c2="-1" arc_c3="-1" arc_negflags="31" arc_x1="-152400" arc_x2="-152400" arc_y1="-50800" arc_y2="-12700" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-152400" linetype_0_x2="-152400" linetype_0_y1="-50800" linetype_0_y2="-12700" stflags="no" width="0.1524" x1="-15.2400" x2="-15.2400" y1="-5.0800" y2="-1.2700" />
                <junction layer="91" width_2="5080" x="-15.2400" y="-1.2700" />
                <wire arc_c1="-1" arc_c2="-1" arc_c3="-1" arc_negflags="31" arc_x1="-152400" arc_x2="-190500" arc_y1="-12700" arc_y2="-12700" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-152400" linetype_0_x2="-190500" linetype_0_y1="-12700" linetype_0_y2="-12700" stflags="no" width="0.1524" x1="-15.2400" x2="-19.0500" y1="-1.2700" y2="-1.2700" />
                <wire arc_c1="-1" arc_c2="-1" arc_c3="-1" arc_negflags="0" arc_x1="-190500" arc_x2="-190500" arc_y1="-12700" arc_y2="76200" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-190500" linetype_0_x2="-190500" linetype_0_y1="-12700" linetype_0_y2="76200" stflags="no" width="0.1524" x1="-19.0500" x2="-19.0500" y1="-1.2700" y2="7.6200" />
                <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-190500" arc_x2="-152400" arc_y1="76200" arc_y2="76200" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-190500" linetype_0_x2="-152400" linetype_0_y1="76200" linetype_0_y2="76200" stflags="no" width="0.1524" x1="-19.0500" x2="-15.2400" y1="7.6200" y2="7.6200" />
                <junction layer="91" width_2="5080" x="-19.0500" y="7.6200" />
                <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-190500" arc_x2="-190500" arc_y1="76200" arc_y2="177800" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-190500" linetype_0_x2="-190500" linetype_0_y1="76200" linetype_0_y2="177800" stflags="no" width="0.1524" x1="-19.0500" x2="-19.0500" y1="7.6200" y2="17.7800" />
                <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-190500" arc_x2="-190500" arc_y1="177800" arc_y2="279400" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-190500" linetype_0_x2="-190500" linetype_0_y1="177800" linetype_0_y2="279400" stflags="no" width="0.1524" x1="-19.0500" x2="-19.0500" y1="17.7800" y2="27.9400" />
                <junction layer="91" width_2="5080" x="-19.0500" y="17.7800" />
                <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-190500" arc_x2="-152400" arc_y1="177800" arc_y2="177800" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-190500" linetype_0_x2="-152400" linetype_0_y1="177800" linetype_0_y2="177800" stflags="no" width="0.1524" x1="-19.0500" x2="-15.2400" y1="17.7800" y2="17.7800" />
                <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-152400" arc_x2="-63500" arc_y1="177800" arc_y2="177800" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-152400" linetype_0_x2="-63500" linetype_0_y1="177800" linetype_0_y2="177800" stflags="no" width="0.1524" x1="-15.2400" x2="-6.3500" y1="17.7800" y2="17.7800" />
                <junction layer="91" width_2="5080" x="-15.2400" y="17.7800" />
                <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-152400" arc_x2="-152400" arc_y1="139700" arc_y2="177800" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-152400" linetype_0_x2="-152400" linetype_0_y1="139700" linetype_0_y2="177800" stflags="no" width="0.1524" x1="-15.2400" x2="-15.2400" y1="13.9700" y2="17.7800" />
                <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-139700" arc_x2="-152400" arc_y1="139700" arc_y2="139700" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-139700" linetype_0_x2="-152400" linetype_0_y1="139700" linetype_0_y2="139700" stflags="no" width="0.1524" x1="-13.9700" x2="-15.2400" y1="13.9700" y2="13.9700" />
                <wire arc_c1="-1" arc_c2="-1" arc_c3="-1" arc_negflags="31" arc_x1="-190500" arc_x2="-190500" arc_y1="-88900" arc_y2="-12700" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-190500" linetype_0_x2="-190500" linetype_0_y1="-88900" linetype_0_y2="-12700" stflags="no" width="0.1524" x1="-19.0500" x2="-19.0500" y1="-8.8900" y2="-1.2700" />
                <junction layer="91" width_2="5080" x="-19.0500" y="-1.2700" />
                <wire arc_c1="-1" arc_c2="-1" arc_c3="-1" arc_negflags="31" arc_x1="-317500" arc_x2="-279400" arc_y1="-88900" arc_y2="-88900" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-317500" linetype_0_x2="-279400" linetype_0_y1="-88900" linetype_0_y2="-88900" stflags="no" width="0.1524" x1="-31.7500" x2="-27.9400" y1="-8.8900" y2="-8.8900" />
                <wire arc_c1="-1" arc_c2="-1" arc_c3="-1" arc_negflags="31" arc_x1="-279400" arc_x2="-279400" arc_y1="-88900" arc_y2="-114300" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-279400" linetype_0_x2="-279400" linetype_0_y1="-88900" linetype_0_y2="-114300" stflags="no" width="0.1524" x1="-27.9400" x2="-27.9400" y1="-8.8900" y2="-11.4300" />
                <junction layer="91" width_2="5080" x="-27.9400" y="-8.8900" />
                <wire arc_c1="-1" arc_c2="-1" arc_c3="-1" arc_negflags="31" arc_x1="-279400" arc_x2="-190500" arc_y1="-88900" arc_y2="-88900" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-279400" linetype_0_x2="-190500" linetype_0_y1="-88900" linetype_0_y2="-88900" stflags="no" width="0.1524" x1="-27.9400" x2="-19.0500" y1="-8.8900" y2="-8.8900" />
                <wire arc_c1="-1" arc_c2="-1" arc_c3="-1" arc_negflags="31" arc_x1="-279400" arc_x2="-279400" arc_y1="-88900" arc_y2="-25400" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-279400" linetype_0_x2="-279400" linetype_0_y1="-88900" linetype_0_y2="-25400" stflags="no" width="0.1524" x1="-27.9400" x2="-27.9400" y1="-8.8900" y2="-2.5400" />
                <wire arc_c1="-1" arc_c2="-1" arc_c3="-1" arc_negflags="31" arc_x1="-279400" arc_x2="-368300" arc_y1="-25400" arc_y2="-25400" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-279400" linetype_0_x2="-368300" linetype_0_y1="-25400" linetype_0_y2="-25400" stflags="no" width="0.1524" x1="-27.9400" x2="-36.8300" y1="-2.5400" y2="-2.5400" />
              </segment>
              <segment maxx="-1882" maxy="3079" minx="-2037" miny="2973">
                <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-520700" arc_x2="-482600" arc_y1="762000" arc_y2="762000" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-520700" linetype_0_x2="-482600" linetype_0_y1="762000" linetype_0_y2="762000" stflags="no" width="0.1524" x1="-52.0700" x2="-48.2600" y1="76.2000" y2="76.2000" />
                <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-482600" arc_x2="-482600" arc_y1="762000" arc_y2="787400" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-482600" linetype_0_x2="-482600" linetype_0_y1="762000" linetype_0_y2="787400" stflags="no" width="0.1524" x1="-48.2600" x2="-48.2600" y1="76.2000" y2="78.7400" />
              </segment>
              <segment maxx="-1882" maxy="1591" minx="-2037" miny="1435">
                <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-520700" arc_x2="-482600" arc_y1="368300" arc_y2="368300" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-520700" linetype_0_x2="-482600" linetype_0_y1="368300" linetype_0_y2="368300" stflags="no" width="0.1524" x1="-52.0700" x2="-48.2600" y1="36.8300" y2="36.8300" />
                <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-482600" arc_x2="-482600" arc_y1="368300" arc_y2="406400" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-482600" linetype_0_x2="-482600" linetype_0_y1="368300" linetype_0_y2="406400" stflags="no" width="0.1524" x1="-48.2600" x2="-48.2600" y1="36.8300" y2="40.6400" />
              </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="N$30" netclass="0">
              <segment maxx="1293" maxy="4171" minx="1088" miny="3568">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="279400" arc_x2="317500" arc_y1="914400" arc_y2="914400" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="279400" linetype_0_x2="317500" linetype_0_y1="914400" linetype_0_y2="914400" stflags="no" width="0.1524" x1="27.9400" x2="31.7500" y1="91.4400" y2="91.4400" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="317500" arc_x2="317500" arc_y1="914400" arc_y2="939800" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="317500" linetype_0_x2="317500" linetype_0_y1="914400" linetype_0_y2="939800" stflags="no" width="0.1524" x1="31.7500" x2="31.7500" y1="91.4400" y2="93.9800" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="317500" arc_x2="317500" arc_y1="939800" arc_y2="1066800" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="317500" linetype_0_x2="317500" linetype_0_y1="939800" linetype_0_y2="1066800" stflags="no" width="0.1524" x1="31.7500" x2="31.7500" y1="93.9800" y2="106.6800" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="317500" arc_x2="330200" arc_y1="1066800" arc_y2="1066800" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="317500" linetype_0_x2="330200" linetype_0_y1="1066800" linetype_0_y2="1066800" stflags="no" width="0.1524" x1="31.7500" x2="33.0200" y1="106.6800" y2="106.6800" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="279400" arc_x2="317500" arc_y1="939800" arc_y2="939800" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="279400" linetype_0_x2="317500" linetype_0_y1="939800" linetype_0_y2="939800" stflags="no" width="0.1524" x1="27.9400" x2="31.7500" y1="93.9800" y2="93.9800" />
                <junction layer="91" width_2="5080" x="31.7500" y="93.9800" />
              </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="N$40" netclass="0">
              <segment maxx="3972" maxy="2732" minx="2279" miny="1386">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="584200" arc_x2="838200" arc_y1="355600" arc_y2="355600" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="584200" linetype_0_x2="838200" linetype_0_y1="355600" linetype_0_y2="355600" stflags="no" width="0.1524" x1="58.4200" x2="83.8200" y1="35.5600" y2="35.5600" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="838200" arc_x2="838200" arc_y1="355600" arc_y2="647700" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="838200" linetype_0_x2="838200" linetype_0_y1="355600" linetype_0_y2="647700" stflags="no" width="0.1524" x1="83.8200" x2="83.8200" y1="35.5600" y2="64.7700" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="838200" arc_x2="838200" arc_y1="647700" arc_y2="673100" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="838200" linetype_0_x2="838200" linetype_0_y1="647700" linetype_0_y2="673100" stflags="no" width="0.1524" x1="83.8200" x2="83.8200" y1="64.7700" y2="67.3100" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1016000" arc_x2="1016000" arc_y1="698500" arc_y2="647700" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1016000" linetype_0_x2="1016000" linetype_0_y1="698500" linetype_0_y2="647700" stflags="no" width="0.1524" x1="101.6000" x2="101.6000" y1="69.8500" y2="64.7700" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1016000" arc_x2="838200" arc_y1="647700" arc_y2="647700" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1016000" linetype_0_x2="838200" linetype_0_y1="647700" linetype_0_y2="647700" stflags="no" width="0.1524" x1="101.6000" x2="83.8200" y1="64.7700" y2="64.7700" />
                <junction layer="91" width_2="5080" x="83.8200" y="64.7700" />
                </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="N$36" netclass="0">
              <segment maxx="3972" maxy="3166" minx="2279" miny="1485">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="965200" arc_x2="838200" arc_y1="800100" arc_y2="800100" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="965200" linetype_0_x2="838200" linetype_0_y1="800100" linetype_0_y2="800100" stflags="no" width="0.1524" x1="96.5200" x2="83.8200" y1="80.0100" y2="80.0100" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="838200" arc_x2="838200" arc_y1="774700" arc_y2="800100" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="838200" linetype_0_x2="838200" linetype_0_y1="774700" linetype_0_y2="800100" stflags="no" width="0.1524" x1="83.8200" x2="83.8200" y1="77.4700" y2="80.0100" />
                <junction layer="91" width_2="5080" x="83.8200" y="80.0100" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="838200" arc_x2="800100" arc_y1="800100" arc_y2="800100" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="838200" linetype_0_x2="800100" linetype_0_y1="800100" linetype_0_y2="800100" stflags="no" width="0.1524" x1="83.8200" x2="80.0100" y1="80.0100" y2="80.0100" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="800100" arc_x2="800100" arc_y1="381000" arc_y2="800100" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="800100" linetype_0_x2="800100" linetype_0_y1="381000" linetype_0_y2="800100" stflags="no" width="0.1524" x1="80.0100" x2="80.0100" y1="38.1000" y2="80.0100" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="584200" arc_x2="800100" arc_y1="381000" arc_y2="381000" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="584200" linetype_0_x2="800100" linetype_0_y1="381000" linetype_0_y2="381000" stflags="no" width="0.1524" x1="58.4200" x2="80.0100" y1="38.1000" y2="38.1000" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="965200" arc_x2="965200" arc_y1="800100" arc_y2="749300" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="965200" linetype_0_x2="965200" linetype_0_y1="800100" linetype_0_y2="749300" stflags="no" width="0.1524" x1="96.5200" x2="96.5200" y1="80.0100" y2="74.9300" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="965200" arc_x2="1016000" arc_y1="749300" arc_y2="749300" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="965200" linetype_0_x2="1016000" linetype_0_y1="749300" linetype_0_y2="749300" stflags="no" width="0.1524" x1="96.5200" x2="101.6000" y1="74.9300" y2="74.9300" />
                </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="N$39" netclass="0">
              <segment maxx="202" maxy="4865" minx="96" miny="4858">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="25400" arc_x2="50800" arc_y1="1244600" arc_y2="1244600" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="25400" linetype_0_x2="50800" linetype_0_y1="1244600" linetype_0_y2="1244600" stflags="no" width="0.1524" x1="2.5400" x2="5.0800" y1="124.4600" y2="124.4600" />
                </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="N$41" netclass="0">
              <segment maxx="202" maxy="4468" minx="96" miny="4461">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="25400" arc_x2="50800" arc_y1="1143000" arc_y2="1143000" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="25400" linetype_0_x2="50800" linetype_0_y1="1143000" linetype_0_y2="1143000" stflags="no" width="0.1524" x1="2.5400" x2="5.0800" y1="114.3000" y2="114.3000" />
                </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="N$42" netclass="0">
              <segment maxx="549" maxy="4865" minx="96" miny="4660">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="127000" arc_x2="139700" arc_y1="1244600" arc_y2="1244600" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="127000" linetype_0_x2="139700" linetype_0_y1="1244600" linetype_0_y2="1244600" stflags="no" width="0.1524" x1="12.7000" x2="13.9700" y1="124.4600" y2="124.4600" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="139700" arc_x2="139700" arc_y1="1244600" arc_y2="1193800" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="139700" linetype_0_x2="139700" linetype_0_y1="1244600" linetype_0_y2="1193800" stflags="no" width="0.1524" x1="13.9700" x2="13.9700" y1="124.4600" y2="119.3800" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="139700" arc_x2="25400" arc_y1="1193800" arc_y2="1193800" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="139700" linetype_0_x2="25400" linetype_0_y1="1193800" linetype_0_y2="1193800" stflags="no" width="0.1524" x1="13.9700" x2="2.5400" y1="119.3800" y2="119.3800" />
                </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="N$43" netclass="0">
              <segment maxx="549" maxy="4468" minx="96" miny="4263">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="127000" arc_x2="139700" arc_y1="1143000" arc_y2="1143000" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="127000" linetype_0_x2="139700" linetype_0_y1="1143000" linetype_0_y2="1143000" stflags="no" width="0.1524" x1="12.7000" x2="13.9700" y1="114.3000" y2="114.3000" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="139700" arc_x2="139700" arc_y1="1143000" arc_y2="1092200" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="139700" linetype_0_x2="139700" linetype_0_y1="1143000" linetype_0_y2="1092200" stflags="no" width="0.1524" x1="13.9700" x2="13.9700" y1="114.3000" y2="109.2200" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="139700" arc_x2="25400" arc_y1="1092200" arc_y2="1092200" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="139700" linetype_0_x2="25400" linetype_0_y1="1092200" linetype_0_y2="1092200" stflags="no" width="0.1524" x1="13.9700" x2="2.5400" y1="109.2200" y2="109.2200" />
                </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="N$46" netclass="0">
              <segment maxx="2434" maxy="3873" minx="96" miny="2675">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="584200" arc_x2="622300" arc_y1="685800" arc_y2="685800" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="584200" linetype_0_x2="622300" linetype_0_y1="685800" linetype_0_y2="685800" stflags="no" width="0.1524" x1="58.4200" x2="62.2300" y1="68.5800" y2="68.5800" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="622300" arc_x2="622300" arc_y1="685800" arc_y2="901700" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="622300" linetype_0_x2="622300" linetype_0_y1="685800" linetype_0_y2="901700" stflags="no" width="0.1524" x1="62.2300" x2="62.2300" y1="68.5800" y2="90.1700" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="622300" arc_x2="190500" arc_y1="901700" arc_y2="901700" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="622300" linetype_0_x2="190500" linetype_0_y1="901700" linetype_0_y2="901700" stflags="no" width="0.1524" x1="62.2300" x2="19.0500" y1="90.1700" y2="90.1700" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="190500" arc_x2="190500" arc_y1="901700" arc_y2="825500" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="190500" linetype_0_x2="190500" linetype_0_y1="901700" linetype_0_y2="825500" stflags="no" width="0.1524" x1="19.0500" x2="19.0500" y1="90.1700" y2="82.5500" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="190500" arc_x2="50800" arc_y1="825500" arc_y2="825500" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="190500" linetype_0_x2="50800" linetype_0_y1="825500" linetype_0_y2="825500" stflags="no" width="0.1524" x1="19.0500" x2="5.0800" y1="82.5500" y2="82.5500" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="50800" arc_x2="50800" arc_y1="825500" arc_y2="990600" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="50800" linetype_0_x2="50800" linetype_0_y1="825500" linetype_0_y2="990600" stflags="no" width="0.1524" x1="5.0800" x2="5.0800" y1="82.5500" y2="99.0600" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="50800" arc_x2="25400" arc_y1="990600" arc_y2="990600" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="50800" linetype_0_x2="25400" linetype_0_y1="990600" linetype_0_y2="990600" stflags="no" width="0.1524" x1="5.0800" x2="2.5400" y1="99.0600" y2="99.0600" />
                </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="N$47" netclass="0">
              <segment maxx="2385" maxy="4071" minx="96" miny="2775">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="584200" arc_x2="609600" arc_y1="711200" arc_y2="711200" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="584200" linetype_0_x2="609600" linetype_0_y1="711200" linetype_0_y2="711200" stflags="no" width="0.1524" x1="58.4200" x2="60.9600" y1="71.1200" y2="71.1200" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="609600" arc_x2="609600" arc_y1="711200" arc_y2="889000" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="609600" linetype_0_x2="609600" linetype_0_y1="711200" linetype_0_y2="889000" stflags="no" width="0.1524" x1="60.9600" x2="60.9600" y1="71.1200" y2="88.9000" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="609600" arc_x2="203200" arc_y1="889000" arc_y2="889000" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="609600" linetype_0_x2="203200" linetype_0_y1="889000" linetype_0_y2="889000" stflags="no" width="0.1524" x1="60.9600" x2="20.3200" y1="88.9000" y2="88.9000" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="203200" arc_x2="203200" arc_y1="889000" arc_y2="812800" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="203200" linetype_0_x2="203200" linetype_0_y1="889000" linetype_0_y2="812800" stflags="no" width="0.1524" x1="20.3200" x2="20.3200" y1="88.9000" y2="81.2800" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="203200" arc_x2="38100" arc_y1="812800" arc_y2="812800" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="203200" linetype_0_x2="38100" linetype_0_y1="812800" linetype_0_y2="812800" stflags="no" width="0.1524" x1="20.3200" x2="3.8100" y1="81.2800" y2="81.2800" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="38100" arc_x2="38100" arc_y1="812800" arc_y2="1041400" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="38100" linetype_0_x2="38100" linetype_0_y1="812800" linetype_0_y2="1041400" stflags="no" width="0.1524" x1="3.8100" x2="3.8100" y1="81.2800" y2="104.1400" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="38100" arc_x2="25400" arc_y1="1041400" arc_y2="1041400" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="38100" linetype_0_x2="25400" linetype_0_y1="1041400" linetype_0_y2="1041400" stflags="no" width="0.1524" x1="3.8100" x2="2.5400" y1="104.1400" y2="104.1400" />
                </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="N$34" netclass="0">
              <segment maxx="3972" maxy="4915" minx="3023" miny="3717">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="774700" arc_x2="1016000" arc_y1="952500" arc_y2="952500" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="774700" linetype_0_x2="1016000" linetype_0_y1="952500" linetype_0_y2="952500" stflags="no" width="0.1524" x1="77.4700" x2="101.6000" y1="95.2500" y2="95.2500" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1016000" arc_x2="1016000" arc_y1="952500" arc_y2="1231900" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1016000" linetype_0_x2="1016000" linetype_0_y1="952500" linetype_0_y2="1231900" stflags="no" width="0.1524" x1="101.6000" x2="101.6000" y1="95.2500" y2="123.1900" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="812800" arc_x2="774700" arc_y1="1257300" arc_y2="1257300" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="812800" linetype_0_x2="774700" linetype_0_y1="1257300" linetype_0_y2="1257300" stflags="no" width="0.1524" x1="81.2800" x2="77.4700" y1="125.7300" y2="125.7300" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="774700" arc_x2="774700" arc_y1="1257300" arc_y2="952500" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="774700" linetype_0_x2="774700" linetype_0_y1="1257300" linetype_0_y2="952500" stflags="no" width="0.1524" x1="77.4700" x2="77.4700" y1="125.7300" y2="95.2500" />
                </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="A15" netclass="0">
              <segment maxx="3178" maxy="143" minx="2903" miny="26">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="812800" arc_x2="787400" arc_y1="12700" arc_y2="12700" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="812800" linetype_0_x2="787400" linetype_0_y1="12700" linetype_0_y2="12700" stflags="no" width="0.1524" x1="81.2800" x2="78.7400" y1="1.2700" y2="1.2700" />
                <label bin_rot="0" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="" x="74.9300" y="1.2700" />
              </segment>
              <segment maxx="1194" maxy="2574" minx="820" miny="2457">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="304800" arc_x2="241300" arc_y1="635000" arc_y2="635000" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="304800" linetype_0_x2="241300" linetype_0_y1="635000" linetype_0_y2="635000" stflags="no" width="0.1524" x1="30.4800" x2="24.1300" y1="63.5000" y2="63.5000" />
                <label bin_rot="0" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="" x="21.5900" y="63.5000" />
              </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="A14" netclass="0">
              <segment maxx="3178" maxy="440" minx="2903" miny="324">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="812800" arc_x2="787400" arc_y1="88900" arc_y2="88900" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="812800" linetype_0_x2="787400" linetype_0_y1="88900" linetype_0_y2="88900" stflags="no" width="0.1524" x1="81.2800" x2="78.7400" y1="8.8900" y2="8.8900" />
                <label bin_rot="0" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="" x="74.9300" y="8.8900" />
              </segment>
              <segment maxx="1194" maxy="2474" minx="820" miny="2358">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="304800" arc_x2="241300" arc_y1="609600" arc_y2="609600" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="304800" linetype_0_x2="241300" linetype_0_y1="609600" linetype_0_y2="609600" stflags="no" width="0.1524" x1="30.4800" x2="24.1300" y1="60.9600" y2="60.9600" />
                <label bin_rot="0" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="" x="21.5900" y="60.9600" />
              </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="A13" netclass="0">
              <segment maxx="3178" maxy="540" minx="2903" miny="423">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="812800" arc_x2="787400" arc_y1="114300" arc_y2="114300" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="812800" linetype_0_x2="787400" linetype_0_y1="114300" linetype_0_y2="114300" stflags="no" width="0.1524" x1="81.2800" x2="78.7400" y1="11.4300" y2="11.4300" />
                <label bin_rot="0" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="" x="74.9300" y="11.4300" />
              </segment>
              <segment maxx="1194" maxy="2375" minx="820" miny="2258">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="304800" arc_x2="241300" arc_y1="584200" arc_y2="584200" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="304800" linetype_0_x2="241300" linetype_0_y1="584200" linetype_0_y2="584200" stflags="no" width="0.1524" x1="30.4800" x2="24.1300" y1="58.4200" y2="58.4200" />
                <label bin_rot="0" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="" x="21.5900" y="58.4200" />
              </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="N$18" netclass="0">
              <segment maxx="5064" maxy="2881" minx="4263" miny="-152">
                <wire arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="31" arc_x1="1092200" arc_x2="1181100" arc_y1="-38100" arc_y2="-38100" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1092200" linetype_0_x2="1181100" linetype_0_y1="-38100" linetype_0_y2="-38100" stflags="no" width="0.1524" x1="109.2200" x2="118.1100" y1="-3.8100" y2="-3.8100" />
                <wire arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="0" arc_x1="1181100" arc_x2="1181100" arc_y1="-38100" arc_y2="736600" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1181100" linetype_0_x2="1181100" linetype_0_y1="-38100" linetype_0_y2="736600" stflags="no" width="0.1524" x1="118.1100" x2="118.1100" y1="-3.8100" y2="73.6600" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1181100" arc_x2="1295400" arc_y1="736600" arc_y2="736600" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1181100" linetype_0_x2="1295400" linetype_0_y1="736600" linetype_0_y2="736600" stflags="no" width="0.1524" x1="118.1100" x2="129.5400" y1="73.6600" y2="73.6600" />
              </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="N$19" netclass="0">
              <segment maxx="4816" maxy="-46" minx="4263" miny="-103">
                <wire arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="31" arc_x1="1092200" arc_x2="1219200" arc_y1="-12700" arc_y2="-12700" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1092200" linetype_0_x2="1219200" linetype_0_y1="-12700" linetype_0_y2="-12700" stflags="no" width="0.1524" x1="109.2200" x2="121.9200" y1="-1.2700" y2="-1.2700" />
                <wire arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="31" arc_x1="1219200" arc_x2="1231900" arc_y1="-12700" arc_y2="-25400" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1219200" linetype_0_x2="1231900" linetype_0_y1="-12700" linetype_0_y2="-25400" stflags="no" width="0.1524" x1="121.9200" x2="123.1900" y1="-1.2700" y2="-2.5400" />
              </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="N$20" netclass="0">
              <segment maxx="4816" maxy="103" minx="4263" miny="46">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1092200" arc_x2="1219200" arc_y1="12700" arc_y2="12700" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1092200" linetype_0_x2="1219200" linetype_0_y1="12700" linetype_0_y2="12700" stflags="no" width="0.1524" x1="109.2200" x2="121.9200" y1="1.2700" y2="1.2700" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1219200" arc_x2="1231900" arc_y1="12700" arc_y2="25400" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1219200" linetype_0_x2="1231900" linetype_0_y1="12700" linetype_0_y2="25400" stflags="no" width="0.1524" x1="121.9200" x2="123.1900" y1="1.2700" y2="2.5400" />
              </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="E" netclass="0">
              <segment maxx="3178" maxy="1284" minx="2279" miny="-1194">
                <label bin_rot="0" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="" x="64.7700" y="30.4800" />
                <wire arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="31" arc_x1="812800" arc_x2="673100" arc_y1="-304800" arc_y2="-304800" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="812800" linetype_0_x2="673100" linetype_0_y1="-304800" linetype_0_y2="-304800" stflags="no" width="0.1524" x1="81.2800" x2="67.3100" y1="-30.4800" y2="-30.4800" />
                <wire arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="0" arc_x1="673100" arc_x2="673100" arc_y1="-304800" arc_y2="304800" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="673100" linetype_0_x2="673100" linetype_0_y1="-304800" linetype_0_y2="304800" stflags="no" width="0.1524" x1="67.3100" x2="67.3100" y1="-30.4800" y2="30.4800" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="584200" arc_x2="673100" arc_y1="304800" arc_y2="304800" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="584200" linetype_0_x2="673100" linetype_0_y1="304800" linetype_0_y2="304800" stflags="no" width="0.1524" x1="58.4200" x2="67.3100" y1="30.4800" y2="30.4800" />
              </segment>
              <segment maxx="5857" maxy="440" minx="5582" miny="324">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1498600" arc_x2="1473200" arc_y1="88900" arc_y2="88900" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1498600" linetype_0_x2="1473200" linetype_0_y1="88900" linetype_0_y2="88900" stflags="no" width="0.1524" x1="149.8600" x2="147.3200" y1="8.8900" y2="8.8900" />
                <label bin_rot="0" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="" x="143.5100" y="8.8900" />
              </segment>
              <segment maxx="5361" maxy="-651" minx="4987" miny="-768">
                <wire arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="31" arc_x1="1371600" arc_x2="1282700" arc_y1="-190500" arc_y2="-190500" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1371600" linetype_0_x2="1282700" linetype_0_y1="-190500" linetype_0_y2="-190500" stflags="no" width="0.1524" x1="137.1600" x2="128.2700" y1="-19.0500" y2="-19.0500" />
                <label bin_rot="0" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="" x="128.2700" y="-19.0500" />
              </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="N$23" netclass="0">
              <segment maxx="5857" maxy="3" minx="5801" miny="-3">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1485900" arc_x2="1498600" arc_y1="0" arc_y2="0" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1485900" linetype_0_x2="1498600" linetype_0_y1="0" linetype_0_y2="0" stflags="no" width="0.1524" x1="148.5900" x2="149.8600" y1="0.0000" y2="0.0000" />
              </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="N$24" netclass="0">
              <segment maxx="7395" maxy="3178" minx="6644" miny="-3">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1892300" arc_x2="1765300" arc_y1="812800" arc_y2="812800" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1892300" linetype_0_x2="1765300" linetype_0_y1="812800" linetype_0_y2="812800" stflags="no" width="0.1524" x1="189.2300" x2="176.5300" y1="81.2800" y2="81.2800" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1765300" arc_x2="1765300" arc_y1="812800" arc_y2="0" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1765300" linetype_0_x2="1765300" linetype_0_y1="812800" linetype_0_y2="0" stflags="no" width="0.1524" x1="176.5300" x2="176.5300" y1="81.2800" y2="0.0000" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1765300" arc_x2="1701800" arc_y1="0" arc_y2="0" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1765300" linetype_0_x2="1701800" linetype_0_y1="0" linetype_0_y2="0" stflags="no" width="0.1524" x1="176.5300" x2="170.1800" y1="0.0000" y2="0.0000" />
              </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="N$25" netclass="0">
              <segment maxx="7544" maxy="450" minx="6843" miny="443">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1752600" arc_x2="1930400" arc_y1="114300" arc_y2="114300" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1752600" linetype_0_x2="1930400" linetype_0_y1="114300" linetype_0_y2="114300" stflags="no" width="0.1524" x1="175.2600" x2="193.0400" y1="11.4300" y2="11.4300" />
              </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="N$26" netclass="0">
              <segment maxx="5361" maxy="-542" minx="3965" miny="-549">
                <wire arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="31" arc_x1="1016000" arc_x2="1371600" arc_y1="-139700" arc_y2="-139700" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1016000" linetype_0_x2="1371600" linetype_0_y1="-139700" linetype_0_y2="-139700" stflags="no" width="0.1524" x1="101.6000" x2="137.1600" y1="-13.9700" y2="-13.9700" />
              </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="N$27" netclass="0">
              <segment maxx="7395" maxy="2980" minx="6347" miny="-648">
                <wire arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="31" arc_x1="1625600" arc_x2="1778000" arc_y1="-165100" arc_y2="-165100" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1625600" linetype_0_x2="1778000" linetype_0_y1="-165100" linetype_0_y2="-165100" stflags="no" width="0.1524" x1="162.5600" x2="177.8000" y1="-16.5100" y2="-16.5100" />
                <wire arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="0" arc_x1="1778000" arc_x2="1778000" arc_y1="-165100" arc_y2="762000" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1778000" linetype_0_x2="1778000" linetype_0_y1="-165100" linetype_0_y2="762000" stflags="no" width="0.1524" x1="177.8000" x2="177.8000" y1="-16.5100" y2="76.2000" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1778000" arc_x2="1892300" arc_y1="762000" arc_y2="762000" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1778000" linetype_0_x2="1892300" linetype_0_y1="762000" linetype_0_y2="762000" stflags="no" width="0.1524" x1="177.8000" x2="189.2300" y1="76.2000" y2="76.2000" />
              </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="N$48" netclass="0">
              <segment maxx="7395" maxy="3079" minx="4164" miny="-1132">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1295400" arc_x2="1168400" arc_y1="762000" arc_y2="762000" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1295400" linetype_0_x2="1168400" linetype_0_y1="762000" linetype_0_y2="762000" stflags="no" width="0.1524" x1="129.5400" x2="116.8400" y1="76.2000" y2="76.2000" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="31" arc_x1="1168400" arc_x2="1168400" arc_y1="762000" arc_y2="-279400" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1168400" linetype_0_x2="1168400" linetype_0_y1="762000" linetype_0_y2="-279400" stflags="no" width="0.1524" x1="116.8400" x2="116.8400" y1="76.2000" y2="-27.9400" />
                <wire arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="31" arc_x1="1168400" arc_x2="1066800" arc_y1="-279400" arc_y2="-279400" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1168400" linetype_0_x2="1066800" linetype_0_y1="-279400" linetype_0_y2="-279400" stflags="no" width="0.1524" x1="116.8400" x2="106.6800" y1="-27.9400" y2="-27.9400" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1892300" arc_x2="1790700" arc_y1="787400" arc_y2="787400" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1892300" linetype_0_x2="1790700" linetype_0_y1="787400" linetype_0_y2="787400" stflags="no" width="0.1524" x1="189.2300" x2="179.0700" y1="78.7400" y2="78.7400" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="31" arc_x1="1790700" arc_x2="1790700" arc_y1="787400" arc_y2="-279400" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1790700" linetype_0_x2="1790700" linetype_0_y1="787400" linetype_0_y2="-279400" stflags="no" width="0.1524" x1="179.0700" x2="179.0700" y1="78.7400" y2="-27.9400" />
                <wire arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="31" arc_x1="1790700" arc_x2="1168400" arc_y1="-279400" arc_y2="-279400" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1790700" linetype_0_x2="1168400" linetype_0_y1="-279400" linetype_0_y2="-279400" stflags="no" width="0.1524" x1="179.0700" x2="116.8400" y1="-27.9400" y2="-27.9400" />
                <junction layer="91" width_2="5080" x="116.8400" y="-27.9400" />
              </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="N$28" netclass="0">
              <segment maxx="9231" maxy="5212" minx="4263" miny="443">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="2133600" arc_x2="2362200" arc_y1="114300" arc_y2="114300" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="2133600" linetype_0_x2="2362200" linetype_0_y1="114300" linetype_0_y2="114300" stflags="no" width="0.1524" x1="213.3600" x2="236.2200" y1="11.4300" y2="11.4300" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="2362200" arc_x2="2362200" arc_y1="114300" arc_y2="1333500" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="2362200" linetype_0_x2="2362200" linetype_0_y1="114300" linetype_0_y2="1333500" stflags="no" width="0.1524" x1="236.2200" x2="236.2200" y1="11.4300" y2="133.3500" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="2362200" arc_x2="1092200" arc_y1="1333500" arc_y2="1333500" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="2362200" linetype_0_x2="1092200" linetype_0_y1="1333500" linetype_0_y2="1333500" stflags="no" width="0.1524" x1="236.2200" x2="109.2200" y1="133.3500" y2="133.3500" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1092200" arc_x2="1092200" arc_y1="1333500" arc_y2="1231900" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1092200" linetype_0_x2="1092200" linetype_0_y1="1333500" linetype_0_y2="1231900" stflags="no" width="0.1524" x1="109.2200" x2="109.2200" y1="133.3500" y2="123.1900" />
              </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="IRQ" netclass="0">
              <segment maxx="2521" maxy="2583" minx="2060" miny="-619">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="584200" arc_x2="635000" arc_y1="660400" arc_y2="660400" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="584200" linetype_0_x2="635000" linetype_0_y1="660400" linetype_0_y2="660400" stflags="no" width="0.1524" x1="58.4200" x2="63.5000" y1="66.0400" y2="66.0400" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="31" arc_x1="635000" arc_x2="635000" arc_y1="660400" arc_y2="-12700" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="635000" linetype_0_x2="635000" linetype_0_y1="660400" linetype_0_y2="-12700" stflags="no" width="0.1524" x1="63.5000" x2="63.5000" y1="66.0400" y2="-1.2700" />
                <wire arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="31" arc_x1="635000" arc_x2="635000" arc_y1="-12700" arc_y2="-152400" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="635000" linetype_0_x2="635000" linetype_0_y1="-12700" linetype_0_y2="-152400" stflags="no" width="0.1524" x1="63.5000" x2="63.5000" y1="-1.2700" y2="-15.2400" />
                <wire arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="31" arc_x1="635000" arc_x2="596900" arc_y1="-152400" arc_y2="-152400" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="635000" linetype_0_x2="596900" linetype_0_y1="-152400" linetype_0_y2="-152400" stflags="no" width="0.1524" x1="63.5000" x2="59.6900" y1="-15.2400" y2="-15.2400" />
                <label bin_rot="0" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="" x="53.3400" y="-15.2400" />
                <wire arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="31" arc_x1="558800" arc_x2="635000" arc_y1="-12700" arc_y2="-12700" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="558800" linetype_0_x2="635000" linetype_0_y1="-12700" linetype_0_y2="-12700" stflags="no" width="0.1524" x1="55.8800" x2="63.5000" y1="-1.2700" y2="-1.2700" />
                <junction layer="91" width_2="5080" x="63.5000" y="-1.2700" />
              </segment>
              <segment maxx="-1736" maxy="440" minx="-2037" miny="324">
                <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-520700" arc_x2="-508000" arc_y1="88900" arc_y2="88900" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-520700" linetype_0_x2="-508000" linetype_0_y1="88900" linetype_0_y2="88900" stflags="no" width="0.1524" x1="-52.0700" x2="-50.8000" y1="8.8900" y2="8.8900" />
                <label bin_rot="0" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="" x="-49.5300" y="8.8900" />
                </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="XIRQ" netclass="0">
              <segment maxx="2471" maxy="2484" minx="2060" miny="-520">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="584200" arc_x2="622300" arc_y1="635000" arc_y2="635000" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="584200" linetype_0_x2="622300" linetype_0_y1="635000" linetype_0_y2="635000" stflags="no" width="0.1524" x1="58.4200" x2="62.2300" y1="63.5000" y2="63.5000" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="622300" arc_x2="622300" arc_y1="635000" arc_y2="12700" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="622300" linetype_0_x2="622300" linetype_0_y1="635000" linetype_0_y2="12700" stflags="no" width="0.1524" x1="62.2300" x2="62.2300" y1="63.5000" y2="1.2700" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="31" arc_x1="622300" arc_x2="622300" arc_y1="12700" arc_y2="-127000" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="622300" linetype_0_x2="622300" linetype_0_y1="12700" linetype_0_y2="-127000" stflags="no" width="0.1524" x1="62.2300" x2="62.2300" y1="1.2700" y2="-12.7000" />
                <wire arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="31" arc_x1="622300" arc_x2="596900" arc_y1="-127000" arc_y2="-127000" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="622300" linetype_0_x2="596900" linetype_0_y1="-127000" linetype_0_y2="-127000" stflags="no" width="0.1524" x1="62.2300" x2="59.6900" y1="-12.7000" y2="-12.7000" />
                <label bin_rot="0" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="" x="53.3400" y="-12.7000" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="558800" arc_x2="622300" arc_y1="12700" arc_y2="12700" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="558800" linetype_0_x2="622300" linetype_0_y1="12700" linetype_0_y2="12700" stflags="no" width="0.1524" x1="55.8800" x2="62.2300" y1="1.2700" y2="1.2700" />
                <junction layer="91" width_2="5080" x="62.2300" y="1.2700" />
              </segment>
              <segment maxx="-1670" maxy="540" minx="-2037" miny="423">
                <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-520700" arc_x2="-508000" arc_y1="114300" arc_y2="114300" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-520700" linetype_0_x2="-508000" linetype_0_y1="114300" linetype_0_y2="114300" stflags="no" width="0.1524" x1="-52.0700" x2="-50.8000" y1="11.4300" y2="11.4300" />
                <label bin_rot="0" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="" x="-49.5300" y="11.4300" />
                </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="N$33" netclass="0">
              <segment maxx="2385" maxy="996" minx="1634" miny="145">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="584200" arc_x2="609600" arc_y1="254000" arc_y2="254000" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="584200" linetype_0_x2="609600" linetype_0_y1="254000" linetype_0_y2="254000" stflags="no" width="0.1524" x1="58.4200" x2="60.9600" y1="25.4000" y2="25.4000" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="609600" arc_x2="609600" arc_y1="254000" arc_y2="38100" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="609600" linetype_0_x2="609600" linetype_0_y1="254000" linetype_0_y2="38100" stflags="no" width="0.1524" x1="60.9600" x2="60.9600" y1="25.4000" y2="3.8100" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="609600" arc_x2="419100" arc_y1="38100" arc_y2="38100" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="609600" linetype_0_x2="419100" linetype_0_y1="38100" linetype_0_y2="38100" stflags="no" width="0.1524" x1="60.9600" x2="41.9100" y1="3.8100" y2="3.8100" />
              </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="N$35" netclass="0">
              <segment maxx="2335" maxy="996" minx="1138" miny="245">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="304800" arc_x2="292100" arc_y1="254000" arc_y2="254000" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="304800" linetype_0_x2="292100" linetype_0_y1="254000" linetype_0_y2="254000" stflags="no" width="0.1524" x1="30.4800" x2="29.2100" y1="25.4000" y2="25.4000" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="292100" arc_x2="292100" arc_y1="254000" arc_y2="215900" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="292100" linetype_0_x2="292100" linetype_0_y1="254000" linetype_0_y2="215900" stflags="no" width="0.1524" x1="29.2100" x2="29.2100" y1="25.4000" y2="21.5900" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="292100" arc_x2="596900" arc_y1="215900" arc_y2="215900" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="292100" linetype_0_x2="596900" linetype_0_y1="215900" linetype_0_y2="215900" stflags="no" width="0.1524" x1="29.2100" x2="59.6900" y1="21.5900" y2="21.5900" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="596900" arc_x2="596900" arc_y1="215900" arc_y2="63500" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="596900" linetype_0_x2="596900" linetype_0_y1="215900" linetype_0_y2="63500" stflags="no" width="0.1524" x1="59.6900" x2="59.6900" y1="21.5900" y2="6.3500" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="596900" arc_x2="419100" arc_y1="63500" arc_y2="63500" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="596900" linetype_0_x2="419100" linetype_0_y1="63500" linetype_0_y2="63500" stflags="no" width="0.1524" x1="59.6900" x2="41.9100" y1="6.3500" y2="6.3500" />
              </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="N$21" netclass="0">
              <segment maxx="4816" maxy="549" minx="4263" miny="145">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1092200" arc_x2="1193800" arc_y1="38100" arc_y2="38100" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1092200" linetype_0_x2="1193800" linetype_0_y1="38100" linetype_0_y2="38100" stflags="no" width="0.1524" x1="109.2200" x2="119.3800" y1="3.8100" y2="3.8100" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1193800" arc_x2="1193800" arc_y1="38100" arc_y2="139700" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1193800" linetype_0_x2="1193800" linetype_0_y1="38100" linetype_0_y2="139700" stflags="no" width="0.1524" x1="119.3800" x2="119.3800" y1="3.8100" y2="13.9700" />
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1193800" arc_x2="1231900" arc_y1="139700" arc_y2="139700" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1193800" linetype_0_x2="1231900" linetype_0_y1="139700" linetype_0_y2="139700" stflags="no" width="0.1524" x1="119.3800" x2="123.1900" y1="13.9700" y2="13.9700" />
              </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="N$22" netclass="0">
              <segment maxx="5857" maxy="549" minx="5602" miny="542">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="1435100" arc_x2="1498600" arc_y1="139700" arc_y2="139700" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="1435100" linetype_0_x2="1498600" linetype_0_y1="139700" linetype_0_y2="139700" stflags="no" width="0.1524" x1="143.5100" x2="149.8600" y1="13.9700" y2="13.9700" />
              </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="N$49" netclass="0">
              <segment maxx="-1634" maxy="-96" minx="-2286" miny="-450">
                <wire arc_c1="-1" arc_c2="-1" arc_c3="-1" arc_negflags="31" arc_x1="-584200" arc_x2="-520700" arc_y1="-88900" arc_y2="-88900" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-584200" linetype_0_x2="-520700" linetype_0_y1="-88900" linetype_0_y2="-88900" stflags="no" width="0.1524" x1="-58.4200" x2="-52.0700" y1="-8.8900" y2="-8.8900" />
                <wire arc_c1="-1" arc_c2="-1" arc_c3="-1" arc_negflags="31" arc_x1="-520700" arc_x2="-469900" arc_y1="-88900" arc_y2="-88900" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-520700" linetype_0_x2="-469900" linetype_0_y1="-88900" linetype_0_y2="-88900" stflags="no" width="0.1524" x1="-52.0700" x2="-46.9900" y1="-8.8900" y2="-8.8900" />
                <wire arc_c1="-1" arc_c2="-1" arc_c3="-1" arc_negflags="31" arc_x1="-520700" arc_x2="-520700" arc_y1="-114300" arc_y2="-88900" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-520700" linetype_0_x2="-520700" linetype_0_y1="-114300" linetype_0_y2="-88900" stflags="no" width="0.1524" x1="-52.0700" x2="-52.0700" y1="-11.4300" y2="-8.8900" />
                <junction layer="91" width_2="5080" x="-52.0700" y="-8.8900" />
                <wire arc_c1="-1" arc_c2="-1" arc_c3="-1" arc_negflags="31" arc_x1="-419100" arc_x2="-520700" arc_y1="-25400" arc_y2="-25400" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-419100" linetype_0_x2="-520700" linetype_0_y1="-25400" linetype_0_y2="-25400" stflags="no" width="0.1524" x1="-41.9100" x2="-52.0700" y1="-2.5400" y2="-2.5400" />
                <wire arc_c1="-1" arc_c2="-1" arc_c3="-1" arc_negflags="31" arc_x1="-520700" arc_x2="-520700" arc_y1="-25400" arc_y2="-88900" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-520700" linetype_0_x2="-520700" linetype_0_y1="-25400" linetype_0_y2="-88900" stflags="no" width="0.1524" x1="-52.0700" x2="-52.0700" y1="-2.5400" y2="-8.8900" />
              </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="N$37" netclass="0">
              <segment maxx="-1088" maxy="4071" minx="-1690" miny="3767">
                <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-431800" arc_x2="-304800" arc_y1="965200" arc_y2="965200" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-431800" linetype_0_x2="-304800" linetype_0_y1="965200" linetype_0_y2="965200" stflags="no" width="0.1524" x1="-43.1800" x2="-30.4800" y1="96.5200" y2="96.5200" />
                <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-304800" arc_x2="-304800" arc_y1="965200" arc_y2="1041400" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-304800" linetype_0_x2="-304800" linetype_0_y1="965200" linetype_0_y2="1041400" stflags="no" width="0.1524" x1="-30.4800" x2="-30.4800" y1="96.5200" y2="104.1400" />
                <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-304800" arc_x2="-279400" arc_y1="1041400" arc_y2="1041400" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-304800" linetype_0_x2="-279400" linetype_0_y1="1041400" linetype_0_y2="1041400" stflags="no" width="0.1524" x1="-30.4800" x2="-27.9400" y1="104.1400" y2="104.1400" />
              </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="N$38" netclass="0">
              <segment maxx="-1088" maxy="3873" minx="-1690" miny="3866">
                <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-431800" arc_x2="-279400" arc_y1="990600" arc_y2="990600" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-431800" linetype_0_x2="-279400" linetype_0_y1="990600" linetype_0_y2="990600" stflags="no" width="0.1524" x1="-43.1800" x2="-27.9400" y1="99.0600" y2="99.0600" />
              </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="N$44" netclass="0">
              <segment maxx="-1088" maxy="4766" minx="-1541" miny="4759">
                <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-393700" arc_x2="-279400" arc_y1="1219200" arc_y2="1219200" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-393700" linetype_0_x2="-279400" linetype_0_y1="1219200" linetype_0_y2="1219200" stflags="no" width="0.1524" x1="-39.3700" x2="-27.9400" y1="121.9200" y2="121.9200" />
              </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="N$45" netclass="0">
              <segment maxx="-1088" maxy="4568" minx="-1293" miny="4561">
                <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-330200" arc_x2="-279400" arc_y1="1168400" arc_y2="1168400" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-330200" linetype_0_x2="-279400" linetype_0_y1="1168400" linetype_0_y2="1168400" stflags="no" width="0.1524" x1="-33.0200" x2="-27.9400" y1="116.8400" y2="116.8400" />
              </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="PA7" netclass="0">
              <segment maxx="1194" maxy="3367" minx="869" miny="3251">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="304800" arc_x2="292100" arc_y1="838200" arc_y2="838200" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="304800" linetype_0_x2="292100" linetype_0_y1="838200" linetype_0_y2="838200" stflags="no" width="0.1524" x1="30.4800" x2="29.2100" y1="83.8200" y2="83.8200" />
                <label bin_rot="0" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="" x="22.8600" y="83.8200" />
              </segment>
              <segment maxx="-1731" maxy="2871" minx="-2037" miny="2754">
                <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-520700" arc_x2="-508000" arc_y1="711200" arc_y2="711200" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-520700" linetype_0_x2="-508000" linetype_0_y1="711200" linetype_0_y2="711200" stflags="no" width="0.1524" x1="-52.0700" x2="-50.8000" y1="71.1200" y2="71.1200" />
                <label bin_rot="0" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="" x="-49.5300" y="71.1200" />
                </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="PA6" netclass="0">
              <segment maxx="1194" maxy="3268" minx="869" miny="3151">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="304800" arc_x2="292100" arc_y1="812800" arc_y2="812800" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="304800" linetype_0_x2="292100" linetype_0_y1="812800" linetype_0_y2="812800" stflags="no" width="0.1524" x1="30.4800" x2="29.2100" y1="81.2800" y2="81.2800" />
                <label bin_rot="0" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="" x="22.8600" y="81.2800" />
              </segment>
              <segment maxx="-1731" maxy="2772" minx="-2037" miny="2655">
                <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-520700" arc_x2="-508000" arc_y1="685800" arc_y2="685800" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-520700" linetype_0_x2="-508000" linetype_0_y1="685800" linetype_0_y2="685800" stflags="no" width="0.1524" x1="-52.0700" x2="-50.8000" y1="68.5800" y2="68.5800" />
                <label bin_rot="0" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="" x="-49.5300" y="68.5800" />
                </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="PA5" netclass="0">
              <segment maxx="1194" maxy="3169" minx="869" miny="3052">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="304800" arc_x2="292100" arc_y1="787400" arc_y2="787400" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="304800" linetype_0_x2="292100" linetype_0_y1="787400" linetype_0_y2="787400" stflags="no" width="0.1524" x1="30.4800" x2="29.2100" y1="78.7400" y2="78.7400" />
                <label bin_rot="0" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="" x="22.8600" y="78.7400" />
              </segment>
              <segment maxx="-1731" maxy="2673" minx="-2037" miny="2556">
                <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-520700" arc_x2="-508000" arc_y1="660400" arc_y2="660400" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-520700" linetype_0_x2="-508000" linetype_0_y1="660400" linetype_0_y2="660400" stflags="no" width="0.1524" x1="-52.0700" x2="-50.8000" y1="66.0400" y2="66.0400" />
                <label bin_rot="0" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="" x="-49.5300" y="66.0400" />
                </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="PA4" netclass="0">
              <segment maxx="1194" maxy="3070" minx="869" miny="2953">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="304800" arc_x2="292100" arc_y1="762000" arc_y2="762000" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="304800" linetype_0_x2="292100" linetype_0_y1="762000" linetype_0_y2="762000" stflags="no" width="0.1524" x1="30.4800" x2="29.2100" y1="76.2000" y2="76.2000" />
                <label bin_rot="0" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="" x="22.8600" y="76.2000" />
              </segment>
              <segment maxx="-1731" maxy="2574" minx="-2037" miny="2457">
                <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-520700" arc_x2="-508000" arc_y1="635000" arc_y2="635000" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-520700" linetype_0_x2="-508000" linetype_0_y1="635000" linetype_0_y2="635000" stflags="no" width="0.1524" x1="-52.0700" x2="-50.8000" y1="63.5000" y2="63.5000" />
                <label bin_rot="0" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="" x="-49.5300" y="63.5000" />
                </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="PA3" netclass="0">
              <segment maxx="1194" maxy="2970" minx="869" miny="2854">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="304800" arc_x2="292100" arc_y1="736600" arc_y2="736600" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="304800" linetype_0_x2="292100" linetype_0_y1="736600" linetype_0_y2="736600" stflags="no" width="0.1524" x1="30.4800" x2="29.2100" y1="73.6600" y2="73.6600" />
                <label bin_rot="0" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="" x="22.8600" y="73.6600" />
              </segment>
              <segment maxx="-1731" maxy="2474" minx="-2037" miny="2358">
                <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-520700" arc_x2="-508000" arc_y1="609600" arc_y2="609600" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-520700" linetype_0_x2="-508000" linetype_0_y1="609600" linetype_0_y2="609600" stflags="no" width="0.1524" x1="-52.0700" x2="-50.8000" y1="60.9600" y2="60.9600" />
                <label bin_rot="0" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="" x="-49.5300" y="60.9600" />
                </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="PA2" netclass="0">
              <segment maxx="1194" maxy="2871" minx="869" miny="2754">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="304800" arc_x2="292100" arc_y1="711200" arc_y2="711200" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="304800" linetype_0_x2="292100" linetype_0_y1="711200" linetype_0_y2="711200" stflags="no" width="0.1524" x1="30.4800" x2="29.2100" y1="71.1200" y2="71.1200" />
                <label bin_rot="0" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="" x="22.8600" y="71.1200" />
              </segment>
              <segment maxx="-1731" maxy="2375" minx="-2037" miny="2258">
                <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-520700" arc_x2="-508000" arc_y1="584200" arc_y2="584200" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-520700" linetype_0_x2="-508000" linetype_0_y1="584200" linetype_0_y2="584200" stflags="no" width="0.1524" x1="-52.0700" x2="-50.8000" y1="58.4200" y2="58.4200" />
                <label bin_rot="0" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="" x="-49.5300" y="58.4200" />
                </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="PA1" netclass="0">
              <segment maxx="1194" maxy="2772" minx="869" miny="2655">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="304800" arc_x2="292100" arc_y1="685800" arc_y2="685800" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="304800" linetype_0_x2="292100" linetype_0_y1="685800" linetype_0_y2="685800" stflags="no" width="0.1524" x1="30.4800" x2="29.2100" y1="68.5800" y2="68.5800" />
                <label bin_rot="0" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="" x="22.8600" y="68.5800" />
              </segment>
              <segment maxx="-1731" maxy="2276" minx="-2037" miny="2159">
                <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-520700" arc_x2="-508000" arc_y1="558800" arc_y2="558800" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-520700" linetype_0_x2="-508000" linetype_0_y1="558800" linetype_0_y2="558800" stflags="no" width="0.1524" x1="-52.0700" x2="-50.8000" y1="55.8800" y2="55.8800" />
                <label bin_rot="0" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="" x="-49.5300" y="55.8800" />
                </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="PA0" netclass="0">
              <segment maxx="1194" maxy="2673" minx="869" miny="2556">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="304800" arc_x2="292100" arc_y1="660400" arc_y2="660400" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="304800" linetype_0_x2="292100" linetype_0_y1="660400" linetype_0_y2="660400" stflags="no" width="0.1524" x1="30.4800" x2="29.2100" y1="66.0400" y2="66.0400" />
                <label bin_rot="0" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="" x="22.8600" y="66.0400" />
              </segment>
              <segment maxx="-1731" maxy="2177" minx="-2037" miny="2060">
                <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-520700" arc_x2="-508000" arc_y1="533400" arc_y2="533400" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-520700" linetype_0_x2="-508000" linetype_0_y1="533400" linetype_0_y2="533400" stflags="no" width="0.1524" x1="-52.0700" x2="-50.8000" y1="53.3400" y2="53.3400" />
                <label bin_rot="0" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="" x="-49.5300" y="53.3400" />
                </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="PE0" netclass="0">
              <segment maxx="1194" maxy="1780" minx="869" miny="1663">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="304800" arc_x2="292100" arc_y1="431800" arc_y2="431800" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="304800" linetype_0_x2="292100" linetype_0_y1="431800" linetype_0_y2="431800" stflags="no" width="0.1524" x1="30.4800" x2="29.2100" y1="43.1800" y2="43.1800" />
                <label bin_rot="0" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="" x="22.8600" y="43.1800" />
              </segment>
              <segment maxx="-1724" maxy="1036" minx="-2037" miny="919">
                <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-520700" arc_x2="-508000" arc_y1="241300" arc_y2="241300" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-520700" linetype_0_x2="-508000" linetype_0_y1="241300" linetype_0_y2="241300" stflags="no" width="0.1524" x1="-52.0700" x2="-50.8000" y1="24.1300" y2="24.1300" />
                <label bin_rot="0" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="" x="-49.5300" y="24.1300" />
                </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="PE1" netclass="0">
              <segment maxx="1194" maxy="1681" minx="869" miny="1564">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="304800" arc_x2="292100" arc_y1="406400" arc_y2="406400" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="304800" linetype_0_x2="292100" linetype_0_y1="406400" linetype_0_y2="406400" stflags="no" width="0.1524" x1="30.4800" x2="29.2100" y1="40.6400" y2="40.6400" />
                <label bin_rot="0" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="" x="22.8600" y="40.6400" />
              </segment>
              <segment maxx="-1724" maxy="1135" minx="-2037" miny="1018">
                <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-520700" arc_x2="-508000" arc_y1="266700" arc_y2="266700" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-520700" linetype_0_x2="-508000" linetype_0_y1="266700" linetype_0_y2="266700" stflags="no" width="0.1524" x1="-52.0700" x2="-50.8000" y1="26.6700" y2="26.6700" />
                <label bin_rot="0" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="" x="-49.5300" y="26.6700" />
                </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="PE2" netclass="0">
              <segment maxx="1194" maxy="1581" minx="869" miny="1465">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="304800" arc_x2="292100" arc_y1="381000" arc_y2="381000" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="304800" linetype_0_x2="292100" linetype_0_y1="381000" linetype_0_y2="381000" stflags="no" width="0.1524" x1="30.4800" x2="29.2100" y1="38.1000" y2="38.1000" />
                <label bin_rot="0" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="" x="22.8600" y="38.1000" />
              </segment>
              <segment maxx="-1724" maxy="1234" minx="-2037" miny="1117">
                <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-520700" arc_x2="-508000" arc_y1="292100" arc_y2="292100" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-520700" linetype_0_x2="-508000" linetype_0_y1="292100" linetype_0_y2="292100" stflags="no" width="0.1524" x1="-52.0700" x2="-50.8000" y1="29.2100" y2="29.2100" />
                <label bin_rot="0" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="" x="-49.5300" y="29.2100" />
                </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="PE3" netclass="0">
              <segment maxx="1194" maxy="1482" minx="869" miny="1365">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="304800" arc_x2="292100" arc_y1="355600" arc_y2="355600" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="304800" linetype_0_x2="292100" linetype_0_y1="355600" linetype_0_y2="355600" stflags="no" width="0.1524" x1="30.4800" x2="29.2100" y1="35.5600" y2="35.5600" />
                <label bin_rot="0" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="" x="22.8600" y="35.5600" />
              </segment>
              <segment maxx="-1724" maxy="1333" minx="-2037" miny="1217">
                <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-520700" arc_x2="-508000" arc_y1="317500" arc_y2="317500" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-520700" linetype_0_x2="-508000" linetype_0_y1="317500" linetype_0_y2="317500" stflags="no" width="0.1524" x1="-52.0700" x2="-50.8000" y1="31.7500" y2="31.7500" />
                <label bin_rot="0" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="" x="-49.5300" y="31.7500" />
                </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="VRL" netclass="0">
              <segment maxx="1194" maxy="1383" minx="869" miny="1266">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="304800" arc_x2="292100" arc_y1="330200" arc_y2="330200" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="304800" linetype_0_x2="292100" linetype_0_y1="330200" linetype_0_y2="330200" stflags="no" width="0.1524" x1="30.4800" x2="29.2100" y1="33.0200" y2="33.0200" />
                <label bin_rot="0" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="" x="22.8600" y="33.0200" />
              </segment>
              <segment maxx="-1719" maxy="1978" minx="-2037" miny="1862">
                <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-520700" arc_x2="-508000" arc_y1="482600" arc_y2="482600" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-520700" linetype_0_x2="-508000" linetype_0_y1="482600" linetype_0_y2="482600" stflags="no" width="0.1524" x1="-52.0700" x2="-50.8000" y1="48.2600" y2="48.2600" />
                <label bin_rot="0" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="" x="-49.5300" y="48.2600" />
                </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="VRH" netclass="0">
              <segment maxx="1194" maxy="1284" minx="869" miny="1167">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="304800" arc_x2="292100" arc_y1="304800" arc_y2="304800" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="304800" linetype_0_x2="292100" linetype_0_y1="304800" linetype_0_y2="304800" stflags="no" width="0.1524" x1="30.4800" x2="29.2100" y1="30.4800" y2="30.4800" />
                <label bin_rot="0" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="" x="22.8600" y="30.4800" />
              </segment>
              <segment maxx="-1703" maxy="2077" minx="-2037" miny="1961">
                <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-520700" arc_x2="-508000" arc_y1="508000" arc_y2="508000" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-520700" linetype_0_x2="-508000" linetype_0_y1="508000" linetype_0_y2="508000" stflags="no" width="0.1524" x1="-52.0700" x2="-50.8000" y1="50.8000" y2="50.8000" />
                <label bin_rot="0" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="" x="-49.5300" y="50.8000" />
                </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="PD2" netclass="0">
              <segment maxx="2647" maxy="2970" minx="2279" miny="2854">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="584200" arc_x2="596900" arc_y1="736600" arc_y2="736600" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="584200" linetype_0_x2="596900" linetype_0_y1="736600" linetype_0_y2="736600" stflags="no" width="0.1524" x1="58.4200" x2="59.6900" y1="73.6600" y2="73.6600" />
                <label bin_rot="0" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="" x="62.2300" y="73.6600" />
              </segment>
              <segment maxx="-1719" maxy="639" minx="-2037" miny="522">
                <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-520700" arc_x2="-508000" arc_y1="139700" arc_y2="139700" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-520700" linetype_0_x2="-508000" linetype_0_y1="139700" linetype_0_y2="139700" stflags="no" width="0.1524" x1="-52.0700" x2="-50.8000" y1="13.9700" y2="13.9700" />
                <label bin_rot="0" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="" x="-49.5300" y="13.9700" />
                </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="PD3" netclass="0">
              <segment maxx="2647" maxy="3070" minx="2279" miny="2953">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="584200" arc_x2="596900" arc_y1="762000" arc_y2="762000" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="584200" linetype_0_x2="596900" linetype_0_y1="762000" linetype_0_y2="762000" stflags="no" width="0.1524" x1="58.4200" x2="59.6900" y1="76.2000" y2="76.2000" />
                <label bin_rot="0" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="" x="62.2300" y="76.2000" />
              </segment>
              <segment maxx="-1719" maxy="738" minx="-2037" miny="621">
                <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-520700" arc_x2="-508000" arc_y1="165100" arc_y2="165100" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-520700" linetype_0_x2="-508000" linetype_0_y1="165100" linetype_0_y2="165100" stflags="no" width="0.1524" x1="-52.0700" x2="-50.8000" y1="16.5100" y2="16.5100" />
                <label bin_rot="0" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="" x="-49.5300" y="16.5100" />
                </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="PD4" netclass="0">
              <segment maxx="2647" maxy="3169" minx="2279" miny="3052">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="584200" arc_x2="596900" arc_y1="787400" arc_y2="787400" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="584200" linetype_0_x2="596900" linetype_0_y1="787400" linetype_0_y2="787400" stflags="no" width="0.1524" x1="58.4200" x2="59.6900" y1="78.7400" y2="78.7400" />
                <label bin_rot="0" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="" x="62.2300" y="78.7400" />
              </segment>
              <segment maxx="-1719" maxy="837" minx="-2037" miny="720">
                <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-520700" arc_x2="-508000" arc_y1="190500" arc_y2="190500" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-520700" linetype_0_x2="-508000" linetype_0_y1="190500" linetype_0_y2="190500" stflags="no" width="0.1524" x1="-52.0700" x2="-50.8000" y1="19.0500" y2="19.0500" />
                <label bin_rot="0" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="" x="-49.5300" y="19.0500" />
                </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="PD5" netclass="0">
              <segment maxx="2647" maxy="3268" minx="2279" miny="3151">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="584200" arc_x2="596900" arc_y1="812800" arc_y2="812800" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="584200" linetype_0_x2="596900" linetype_0_y1="812800" linetype_0_y2="812800" stflags="no" width="0.1524" x1="58.4200" x2="59.6900" y1="81.2800" y2="81.2800" />
                <label bin_rot="0" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="" x="62.2300" y="81.2800" />
              </segment>
              <segment maxx="-1719" maxy="936" minx="-2037" miny="820">
                <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-520700" arc_x2="-508000" arc_y1="215900" arc_y2="215900" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-520700" linetype_0_x2="-508000" linetype_0_y1="215900" linetype_0_y2="215900" stflags="no" width="0.1524" x1="-52.0700" x2="-50.8000" y1="21.5900" y2="21.5900" />
                <label bin_rot="0" layer="95" mirrored="0" ratio="8" rot="R0.0000" size="1.7780" spin="0" textfield="" x="-49.5300" y="21.5900" />
                </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="N$50" netclass="0">
              <segment maxx="1889" maxy="53" minx="1634" miny="46">
                <wire arc_c1="0" arc_c2="0" arc_c3="0" arc_negflags="0" arc_x1="419100" arc_x2="482600" arc_y1="12700" arc_y2="12700" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="419100" linetype_0_x2="482600" linetype_0_y1="12700" linetype_0_y2="12700" stflags="no" width="0.1524" x1="41.9100" x2="48.2600" y1="1.2700" y2="1.2700" />
              </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="N$51" netclass="0">
              <segment maxx="1889" maxy="-46" minx="1634" miny="-53">
                <wire arc_c1="0" arc_c2="-1" arc_c3="0" arc_negflags="31" arc_x1="419100" arc_x2="482600" arc_y1="-12700" arc_y2="-12700" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="419100" linetype_0_x2="482600" linetype_0_y1="-12700" linetype_0_y2="-12700" stflags="no" width="0.1524" x1="41.9100" x2="48.2600" y1="-1.2700" y2="-1.2700" />
              </segment>
            </net>
            <net class="0" maxx="-32768" maxy="-32768" minx="32767" miny="32767" name="N$32" netclass="0">
              <segment maxx="-1634" maxy="3774" minx="-2360" miny="3395">
                <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-431800" arc_x2="-419100" arc_y1="939800" arc_y2="939800" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-431800" linetype_0_x2="-419100" linetype_0_y1="939800" linetype_0_y2="939800" stflags="no" width="0.1524" x1="-43.1800" x2="-41.9100" y1="93.9800" y2="93.9800" />
                <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-419100" arc_x2="-419100" arc_y1="939800" arc_y2="869950" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-419100" linetype_0_x2="-419100" linetype_0_y1="939800" linetype_0_y2="869950" stflags="no" width="0.1524" x1="-41.9100" x2="-41.9100" y1="93.9800" y2="86.9950" />
                <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-419100" arc_x2="-603250" arc_y1="869950" arc_y2="869950" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-419100" linetype_0_x2="-603250" linetype_0_y1="869950" linetype_0_y2="869950" stflags="no" width="0.1524" x1="-41.9100" x2="-60.3250" y1="86.9950" y2="86.9950" />
                <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-603250" arc_x2="-603250" arc_y1="869950" arc_y2="965200" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-603250" linetype_0_x2="-603250" linetype_0_y1="869950" linetype_0_y2="965200" stflags="no" width="0.1524" x1="-60.3250" x2="-60.3250" y1="86.9950" y2="96.5200" />
                <wire arc_c1="-1" arc_c2="0" arc_c3="-1" arc_negflags="0" arc_x1="-603250" arc_x2="-584200" arc_y1="965200" arc_y2="965200" ccw="no" half_width="762" layer="91" linetype="0" linetype_0_x1="-603250" linetype_0_x2="-584200" linetype_0_y1="965200" linetype_0_y2="965200" stflags="no" width="0.1524" x1="-60.3250" x2="-58.4200" y1="96.5200" y2="96.5200" />
              </segment>
            </net>
          </nets>
        </sheet>
      </sheets>
      <parts>
        <part device="DIP48" deviceset="MC68HC11A1P" lib="1" library="JeffsLibrary" name="U$1" value="MC68HC11A1PDIP48" variant="1" />
        <part device="" deviceset="2732" lib="2" library="memory" name="IC1" value="D2732A EPROM" variant="1" />
        <part device="" deviceset="6264A" lib="3" library="memory-hitachi" name="IC2" value="KM6264BL SRAM" variant="1" />
        <part device="" deviceset="MAX705CPA" lib="4" library="maxim" name="IC3" value="MAX705CPA" variant="1" />
        <part device="N" deviceset="74*00" lib="5" library="74xx-us" name="IC4" value="7400N" variant="1" />
        <part device="N" deviceset="74*04" lib="5" library="74xx-us" name="IC5" value="7404N" variant="1" />
        <part device="N" deviceset="74*37" lib="5" library="74xx-us" name="IC6" value="74S373N" variant="1" />
        <part device="0" deviceset="JACK-PLUG" lib="6" library="con-jack" name="J1" value="5v Power" variant="2" />
        <part device="" deviceset="PINHD-1X14" lib="7" library="pinhead" name="SV3" value="LCD Header" variant="1" />
        <part device="H" deviceset="F09" lib="8" library="con-subd" name="X1" value="COM1" variant="2" />
        <part device="" deviceset="GND" lib="9" library="supply1" name="GND1" value="GND" variant="1" />
        <part device="" deviceset="GND" lib="9" library="supply1" name="GND2" value="GND" variant="1" />
        <part device="" deviceset="GND" lib="9" library="supply1" name="GND3" value="GND" variant="1" />
        <part device="" deviceset="GND" lib="9" library="supply1" name="GND4" value="GND" variant="1" />
        <part device="" deviceset="GND" lib="9" library="supply1" name="GND5" value="GND" variant="1" />
        <part device="" deviceset="+5V" lib="9" library="supply1" name="P+1" value="+5V" variant="1" />
        <part device="" deviceset="+5V" lib="9" library="supply1" name="P+2" value="+5V" variant="1" />
        <part device="" deviceset="+5V" lib="9" library="supply1" name="P+3" value="+5V" variant="1" />
        <part device="" deviceset="GND" lib="9" library="supply1" name="GND6" value="GND" variant="1" />
        <part device="" deviceset="10-XX" lib="10" library="switch-omron" name="S1" value="RST" variant="1" />
        <part device="" deviceset="GND" lib="9" library="supply1" name="GND7" value="GND" variant="1" />
        <part device="" deviceset="G05R" lib="11" library="resistor-sil" name="RN1" value="4.7k" variant="1" />
        <part device="" deviceset="+5V" lib="9" library="supply1" name="P+5" value="+5V" variant="1" />
        <part device="0204/5" deviceset="R-US_" lib="12" library="rcl" name="R1" value="1M" variant="32" />
        <part device="" deviceset="GND" lib="9" library="supply1" name="GND8" value="GND" variant="1" />
        <part device="" deviceset="GND" lib="9" library="supply1" name="GND9" value="GND" variant="1" />
        <part device="025-025X050" deviceset="C-US" lib="12" library="rcl" name="C3" value="0.1uF" variant="18" />
        <part device="025-025X050" deviceset="C-US" lib="12" library="rcl" name="C4" value="0.1uF" variant="18" />
        <part device="" deviceset="GND" lib="9" library="supply1" name="GND10" value="GND" variant="1" />
        <part device="025-025X050" deviceset="C-US" lib="12" library="rcl" name="C5" value="0.1uF" variant="18" />
        <part device="" deviceset="GND" lib="9" library="supply1" name="GND11" value="GND" variant="1" />
        <part device="" deviceset="GND" lib="9" library="supply1" name="GND12" value="GND" variant="1" />
        <part device="025-025X050" deviceset="C-US" lib="12" library="rcl" name="C6" value="0.1uF" variant="18" />
        <part device="025-025X050" deviceset="C-US" lib="12" library="rcl" name="C7" value="0.1uF" variant="18" />
        <part device="025-025X050" deviceset="C-US" lib="12" library="rcl" name="C8" value="0.1uF" variant="18" />
        <part device="025-025X050" deviceset="C-US" lib="12" library="rcl" name="C9" value="0.1uF" variant="18" />
        <part device="" deviceset="GND" lib="9" library="supply1" name="GND13" value="GND" variant="1" />
        <part device="" deviceset="GND" lib="9" library="supply1" name="GND15" value="GND" variant="1" />
        <part device="PE" deviceset="MAX3232*" lib="4" library="maxim" name="IC7" value="MAX3232CPE" variant="1" />
        <part device="N" deviceset="74*13" lib="5" library="74xx-us" name="IC8" value="74S138N" variant="1" />
        <part device="" deviceset="GND" lib="9" library="supply1" name="GND14" value="GND" variant="1" />
        <part device="" deviceset="+5V" lib="9" library="supply1" name="P+6" value="+5V" variant="1" />
        <part device="025-024X044" deviceset="C-US" lib="12" library="rcl" name="C1" value="0.1uF" variant="17" />
        <part device="025-024X044" deviceset="C-US" lib="12" library="rcl" name="C2" value="0.1uF" variant="17" />
        <part device="025-024X044" deviceset="C-US" lib="12" library="rcl" name="C10" value="0.1uF" variant="17" />
        <part device="025-024X044" deviceset="C-US" lib="12" library="rcl" name="C11" value="0.1uF" variant="17" />
        <part device="025-024X044" deviceset="C-US" lib="12" library="rcl" name="C12" value="0.1uF" variant="17" />
        <part device="025-024X044" deviceset="C-US" lib="12" library="rcl" name="C13" value="0.1uF" variant="17" />
        <part device="025-025X050" deviceset="C-US" lib="12" library="rcl" name="C14" value="0.1uF" variant="18" />
        <part device="" deviceset="GND" lib="9" library="supply1" name="GND16" value="GND" variant="1" />
        <part device="" deviceset="78XXS" lib="13" library="v-reg" name="IC9" value="LM7805" variant="1" />
        <part device="025-024X044" deviceset="C-US" lib="12" library="rcl" name="C15" value="0.22uF" variant="17" />
        <part device="025-024X044" deviceset="C-US" lib="12" library="rcl" name="C16" value="0.1uF" variant="17" />
        <part device="" deviceset="GND" lib="9" library="supply1" name="GND17" value="GND" variant="1" />
        <part device="" deviceset="GND" lib="9" library="supply1" name="GND18" value="GND" variant="1" />
        <part device="" deviceset="+5V" lib="9" library="supply1" name="P+4" value="+5V" variant="1" />
        <part device="" deviceset="+5V" lib="9" library="supply1" name="P+7" value="+5V" variant="1" />
        <part device="" deviceset="FE12-" lib="14" library="con-lsta" name="SV1" value="EXPHDR1" variant="1" />
        <part device="" deviceset="FE12-" lib="14" library="con-lsta" name="SV2" value="EXPHDR2" variant="1" />
        <part device="" deviceset="GND" lib="9" library="supply1" name="GND19" value="GND" variant="1" />
        <part device="" deviceset="GND" lib="9" library="supply1" name="GND20" value="GND" variant="1" />
        <part device="" deviceset="PINHD-2X2" lib="7" library="pinhead" name="JP1" value="IRQHDR" variant="1" />
        <part device="" deviceset="1N400" lib="15" library="diode" name="D1" value="1N4004" variant="1" />
        <part device="" deviceset="+5V" lib="9" library="supply1" name="P+8" value="+5V" variant="1" />
        <part device="" deviceset="+5V" lib="9" library="supply1" name="P+9" value="+5V" variant="1" />
        <part device="THROUGH_HOLE" deviceset="ZTT_CERAMIC_RESONATOR" lib="1" library="JeffsLibrary" name="U$2" value="ZTT_CERAMIC_RESONATORTHROUGH_HOLE" variant="1" />
        <part device="THROUGH_HOLE" deviceset="R_TRIMPOT" lib="1" library="JeffsLibrary" name="U$3" value="R_TRIMPOTTHROUGH_HOLE" variant="1" />
      </parts>
    </schematic>
    <layers>
      <layer active="yes" color="4" fill="1" name="Top" number="1" other="16" side="no" visible="yes" />
      <layer active="yes" color="1" fill="1" name="Bottom" number="16" other="1" side="yes" visible="yes" />
      <layer active="yes" color="2" fill="1" name="Pads" number="17" other="17" side="no" visible="yes" />
      <layer active="yes" color="2" fill="1" name="Vias" number="18" other="18" side="no" visible="yes" />
      <layer active="yes" color="6" fill="1" name="Unrouted" number="19" other="19" side="no" visible="yes" />
      <layer active="yes" color="15" fill="1" name="Dimension" number="20" other="20" side="no" visible="yes" />
      <layer active="yes" color="7" fill="1" name="tPlace" number="21" other="22" side="no" visible="yes" />
      <layer active="yes" color="7" fill="1" name="bPlace" number="22" other="21" side="yes" visible="yes" />
      <layer active="yes" color="15" fill="1" name="tOrigins" number="23" other="24" side="no" visible="yes" />
      <layer active="yes" color="15" fill="1" name="bOrigins" number="24" other="23" side="yes" visible="yes" />
      <layer active="yes" color="7" fill="1" name="tNames" number="25" other="26" side="no" visible="yes" />
      <layer active="yes" color="7" fill="1" name="bNames" number="26" other="25" side="yes" visible="yes" />
      <layer active="yes" color="7" fill="1" name="tValues" number="27" other="28" side="no" visible="yes" />
      <layer active="yes" color="7" fill="1" name="bValues" number="28" other="27" side="yes" visible="yes" />
      <layer active="yes" color="7" fill="3" name="tStop" number="29" other="30" side="no" visible="no" />
      <layer active="yes" color="7" fill="6" name="bStop" number="30" other="29" side="yes" visible="no" />
      <layer active="yes" color="7" fill="4" name="tCream" number="31" other="32" side="no" visible="no" />
      <layer active="yes" color="7" fill="5" name="bCream" number="32" other="31" side="yes" visible="no" />
      <layer active="yes" color="6" fill="3" name="tFinish" number="33" other="34" side="no" visible="no" />
      <layer active="yes" color="6" fill="6" name="bFinish" number="34" other="33" side="yes" visible="no" />
      <layer active="yes" color="7" fill="4" name="tGlue" number="35" other="36" side="no" visible="no" />
      <layer active="yes" color="7" fill="5" name="bGlue" number="36" other="35" side="yes" visible="no" />
      <layer active="yes" color="7" fill="1" name="tTest" number="37" other="38" side="no" visible="no" />
      <layer active="yes" color="7" fill="1" name="bTest" number="38" other="37" side="yes" visible="no" />
      <layer active="yes" color="4" fill="11" name="tKeepout" number="39" other="40" side="no" visible="yes" />
      <layer active="yes" color="1" fill="11" name="bKeepout" number="40" other="39" side="yes" visible="yes" />
      <layer active="yes" color="4" fill="10" name="tRestrict" number="41" other="42" side="no" visible="yes" />
      <layer active="yes" color="1" fill="10" name="bRestrict" number="42" other="41" side="yes" visible="yes" />
      <layer active="yes" color="2" fill="10" name="vRestrict" number="43" other="43" side="no" visible="yes" />
      <layer active="yes" color="7" fill="1" name="Drills" number="44" other="44" side="no" visible="no" />
      <layer active="yes" color="7" fill="1" name="Holes" number="45" other="45" side="no" visible="no" />
      <layer active="yes" color="3" fill="1" name="Milling" number="46" other="46" side="no" visible="no" />
      <layer active="yes" color="7" fill="1" name="Measures" number="47" other="47" side="no" visible="no" />
      <layer active="yes" color="7" fill="1" name="Document" number="48" other="48" side="no" visible="yes" />
      <layer active="yes" color="7" fill="1" name="Reference" number="49" other="49" side="no" visible="yes" />
      <layer active="yes" color="7" fill="1" name="tDocu" number="51" other="52" side="no" visible="yes" />
      <layer active="yes" color="7" fill="1" name="bDocu" number="52" other="51" side="yes" visible="yes" />
      <layer active="yes" color="2" fill="1" name="Nets" number="91" other="91" side="no" visible="yes" />
      <layer active="yes" color="1" fill="1" name="Busses" number="92" other="92" side="no" visible="yes" />
      <layer active="yes" color="2" fill="1" name="Pins" number="93" other="93" side="no" visible="no" />
      <layer active="yes" color="4" fill="1" name="Symbols" number="94" other="94" side="no" visible="yes" />
      <layer active="yes" color="7" fill="1" name="Names" number="95" other="95" side="no" visible="yes" />
      <layer active="yes" color="7" fill="1" name="Values" number="96" other="96" side="no" visible="yes" />
      <layer active="yes" color="7" fill="1" name="Info" number="97" other="97" side="no" visible="yes" />
      <layer active="yes" color="6" fill="1" name="Guide" number="98" other="98" side="no" visible="yes" />
    </layers>
  </drawing>
</eagle>