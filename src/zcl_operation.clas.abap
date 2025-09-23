class ZCL_OPERATION definition
  public
  final
  create public .

public section.

  class-methods SUMA
    importing
      !I_N1 type I
      !I_N2 type I
    exporting
      !E_RESS type I .
  class-methods RESTA
    importing
      !I_N3 type I
      !I_N4 type I
    exporting
      !E_RESR type I .
protected section.
private section.
ENDCLASS.



CLASS ZCL_OPERATION IMPLEMENTATION.


  method RESTA.

    e_resr = i_n3 - i_n4 - i_n3.
    e_resr = i_n3 - i_n4. "ANDERSONHG branch AND1
    e_resr = i_n4 - i_n3. "MAURICIOHG branch MAU1

  endmethod.


  METHOD suma.

    e_ress = i_n1 + i_n2 + i_n1.

  ENDMETHOD.
ENDCLASS.
