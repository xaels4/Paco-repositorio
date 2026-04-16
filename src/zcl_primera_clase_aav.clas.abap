CLASS zcl_primera_clase_aav DEFINITION
  PUBLIC
  FINAL
  CREATE PUBLIC .

  PUBLIC SECTION.
  INTERFACES if_oo_adt_classrun.
  PROTECTED SECTION.
  PRIVATE SECTION.
ENDCLASS.



CLASS zcl_primera_clase_aav IMPLEMENTATION.
  METHOD if_oo_adt_classrun~main.

 OUT->write( 'HELLO WORLD!' ).

  ENDMETHOD.

ENDCLASS.
