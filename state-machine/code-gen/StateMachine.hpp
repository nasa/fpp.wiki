class M {

  // ----------------------------------------------------------------------
  // Types 
  // ----------------------------------------------------------------------

  protected:

    //! The signals
    enum class Signal { S };

    //! The states of the translated state machine.
    //! These are the leaf states in the HSM.
    enum class State { A_B, C_D, C_E };

  // ----------------------------------------------------------------------
  // Members
  // ----------------------------------------------------------------------

  protected:

    //! The current state
    State state;

  // ---------------------------------------------------------------------- 
  // Virtual functions
  // ---------------------------------------------------------------------- 

  protected:

    //! The implementation of guard g
    virtual bool g() = 0;

  // ----------------------------------------------------------------------
  // Protected functions 
  // ----------------------------------------------------------------------

  protected:

    //! Start the state machine
    void start() { enter_A(); }

    //! Handle a signal
    void handleSignal(Signal signal) {
      switch (state) {
        case State::A_B:
          switch (signal) {
            case Signal::S:
              A_exit();
              enter_C();
              break;
            default:
              break;
          }
        case State::C_D:
          break;
        case State::C_E:
          break;
        default:
          break;
      }
    }

  // ----------------------------------------------------------------------
  // Private functions 
  // ----------------------------------------------------------------------

  private:

    //! Enter state A
    void enter_A() { enter_A_B(); } 

    //! Enter state A.B
    void enter_A_B() { state = State::A_B; }

    //! Enter state C
    void enter_C() { enter_C_J(); }

    //! Enter junction C.J
    void enter_C_J() {
      if (g()) {
        enter_C_D();
      } else {
        enter_C_E();
      }
    }

    //! Enter state C.D
    void enter_C_D() { 
      D_entry();
      state = State::C_D;
    }

    //! Enter state C.E
    void enter_C_E() { state = State::C_E; }

};
