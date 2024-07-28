.PS
S4: box width 1.5 height 1
"S4" with .nw at S4.nw + (0.1, -0.1)
arrow <- up 0.3 from (3/5)<S4.nw,S4.ne> " $A$" ljust
S5: box width 0.75 height 0.5 with .c at S4.c + (0.1,-0.1)
"S5" with .nw at S5.nw + (0.1, -0.1)
arrow <- up 0.3 from (4/5)<S5.nw,S5.ne> " $A'$" ljust

arrow dashed <- up 0.9 from (2/5)<S5.nw,S5.ne>
"$\fRconcat\fI(A, \fRentry\fI(\fRS4\fI)$, " rjust "$A', \fRentry\fI(\fRS5\fI))$ " rjust with .e at S4.n + (0, 0.2)
.PE
