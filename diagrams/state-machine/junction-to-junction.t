.PS
S1: box width 1 height 0.75
"S1" with .nw at S1.nw + (0.1, -0.1)
J1: circle rad 0.05 with .c at S1.c
"J1" with .w at J1.w + (-0.1,0)
S2: box width 1.5 height 1 with .w at S1.e + (1,0)
"S2" with .nw at S2.nw + (0.1, -0.1)
J2: circle rad 0.05 with .c at S2.c
"J2" with .w at J2.e + (0.1,0)
T1: arrow from J1.e to J2.w "$A$" above
line dashed down 0.75 from J1.s
line dashed right 2.25 "$\fRconcat\fI(\fRexit\fI(\fRS1\fI), A, \fRentry\fI(\fRS2\fI))$" below
arrow dashed up to J2.s
.PE
