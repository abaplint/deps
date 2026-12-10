CLASS cx_t100_msg DEFINITION PUBLIC INHERITING FROM cx_static_check.
  PUBLIC SECTION.
    DATA t100_msgid TYPE sy-msgid.
    DATA t100_msgno TYPE sy-msgno.
    DATA t100_msgv1 TYPE string.
    DATA t100_msgv2 TYPE string.
    DATA t100_msgv3 TYPE string.
    DATA t100_msgv4 TYPE string.

    METHODS constructor
      IMPORTING
        textid     LIKE textid OPTIONAL
        previous   LIKE previous OPTIONAL
        t100_msgid TYPE sy-msgid OPTIONAL
        t100_msgno TYPE sy-msgno OPTIONAL
        t100_msgv1 TYPE string OPTIONAL
        t100_msgv2 TYPE string OPTIONAL
        t100_msgv3 TYPE string OPTIONAL
        t100_msgv4 TYPE string OPTIONAL.

    CLASS-METHODS raise_exception
      IMPORTING
        iv_textid   LIKE textid OPTIONAL
        iv_previous LIKE previous OPTIONAL
        iv_msgid    TYPE sy-msgid OPTIONAL
        iv_msgno    TYPE sy-msgno OPTIONAL
        iv_msgv1    TYPE clike OPTIONAL
        iv_msgv2    TYPE clike OPTIONAL
        iv_msgv3    TYPE clike OPTIONAL
        iv_msgv4    TYPE clike OPTIONAL
      RAISING
        cx_t100_msg.
ENDCLASS.

CLASS cx_t100_msg IMPLEMENTATION.

  METHOD constructor.
    super->constructor( ).
  ENDMETHOD.

  METHOD raise_exception.
    RETURN.
  ENDMETHOD.

ENDCLASS.