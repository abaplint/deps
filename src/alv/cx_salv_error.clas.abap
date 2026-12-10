CLASS cx_salv_error DEFINITION PUBLIC INHERITING FROM cx_static_check.
  PUBLIC SECTION.
    INTERFACES if_alv_message.
    ALIASES get_message FOR if_alv_message~get_message.

    DATA object TYPE string.
    DATA key TYPE string.
ENDCLASS.

CLASS cx_salv_error IMPLEMENTATION.

  METHOD if_alv_message~get_message.
    RETURN.
  ENDMETHOD.

ENDCLASS.
