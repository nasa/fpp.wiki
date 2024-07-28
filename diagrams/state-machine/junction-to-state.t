.PS
S1: box width 1 height 0.75
"S1" with .nw at S1.nw + (0.1, -0.1)
J: circle rad 0.05 with .c at S1.c
"J" with .w at J.w + (-0.1,0)
T1: arrow right 1.5 from J.e "$A$" above
S2: box width 1.5 height 1 with .w at T1.e
"S2" with .nw at S2.nw + (0.1, -0.1)
S3: box width 0.75 height 0.5 with .c at S2.c + (0.1,-0.1)
"S3" with .nw at S3.nw + (0.1, -0.1)
arrow <- up 0.3 from (4/5)<S3.nw,S3.ne> " $A'$" ljust

line dashed down 0.75 from J.s
L: line dashed right 2.4 "$\fRconcat\fI(\fRexit\fI(S1), A, \fRentry\fI(\fRS2\fI), A', \fRentry\fI(\fRS3\fI))$" below
arrow dashed from L.e to S3.s
.PE
