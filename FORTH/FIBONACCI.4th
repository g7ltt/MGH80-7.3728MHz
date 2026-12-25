VARIABLE CNT
VARIABLE A
VARIABLE B
VARIABLE NXT

: 0> 0 > ;

: FIB ( n -- )
  CNT !
  0 A !
  1 B !
  BEGIN CNT @ 0> WHILE
    A @ .
    A @ B @ + NXT !
    B @ A !
    NXT @ B !
    -1 CNT +!
  REPEAT ;

10 FIB
