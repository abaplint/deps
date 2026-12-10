CLASS cl_gui_control DEFINITION PUBLIC INHERITING FROM cl_gui_object.
  PUBLIC SECTION.
    DATA parent TYPE REF TO cl_gui_container READ-ONLY.

    CLASS-METHODS set_focus
      IMPORTING
        control TYPE REF TO cl_gui_control
      EXCEPTIONS
        cntl_error
        cntl_system_error.
ENDCLASS.

CLASS cl_gui_control IMPLEMENTATION.

  METHOD set_focus.
    RETURN.
  ENDMETHOD.

ENDCLASS.
