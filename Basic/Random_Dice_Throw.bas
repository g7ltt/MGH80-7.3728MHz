10 RANDOMIZE TIMER
20 INPUT "How many dice throws"; N
30 FOR I = 1 TO N
40 D = INT(RND * 6) + 1
50 PRINT "Throw"; I; ":"; D
60 NEXT I
70 END
