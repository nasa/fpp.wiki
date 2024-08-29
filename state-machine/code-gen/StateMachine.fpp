state machine M {

  action A_exit
  action D_entry
  guard g
  signal S

  initial enter A

  state A {
    initial enter B
    state B
    on S enter C
    exit do { A_exit }
  }

  state C {
    initial enter J
    junction J { if g enter D else enter E }
    state D {
      entry do { D_entry }
    }
    state E
  }

}
