CLASS zcl_rap_eml_3327 DEFINITION
  PUBLIC
  FINAL
  CREATE PUBLIC .

  PUBLIC SECTION.

    INTERFACES if_oo_adt_classrun .
  PROTECTED SECTION.
  PRIVATE SECTION.
ENDCLASS.



CLASS zcl_rap_eml_3327 IMPLEMENTATION.


  METHOD if_oo_adt_classrun~main.

*
*
*    READ ENTITIES OF zi_rap_travel_3327
*    ENTITY Travel
*    FIELDS ( AgencyID Description )
*    WITH VALUE #( ( TravelUUID = '4AEA7810A3C8C6DE190091A61592963F' ) )
*    RESULT DATA(Travels1).
*
*    out->write( Travels1 ).
*
*    READ ENTITIES OF ZI_RAP_Travel_3327
*    ENTITY Travel
*    ALL FIELDS WITH VALUE #( ( TravelUUID = '4AEA7810A3C8C6DE190091A61592963F' ) )
*    RESULT DATA(travel2).
*
*    out->write( travel2 ).
*
*    READ ENTITIES OF zi_rap_travel_3327
*    ENTITY Travel BY \_Booking
*    ALL FIELDS WITH VALUE #( ( TravelUUID = '4AEA7810A3C8C6DE190091A61592963F' ) )
*    RESULT DATA(bookings).
*
*    out->write( bookings ).

*    MODIFY ENTITIES OF zi_rap_travel_3327
*    ENTITY travel
*    UPDATE
*    SET FIELDS WITH VALUE #( ( TravelUUID = '4AEA7810A3C8C6DE190091A61592963F'
*                        Description = 'I love RAP'  ) )
*
*                        FAILED DATA(Failed)
*                        REPORTED DATA(REported).
*
*    COMMIT ENTITIES
*    RESPONSE OF zi_RAP_TRAVEL_3327
*    FAILED DATA(commit_failed)
*    REPORTED DATA(coomit_reported).
*
*    out->write( 'modified' ).
*
*
*    READ ENTITIES OF zi_rap_travel_3327
*    ENTITY Travel
*    FIELDS ( AgencyID Description )
*    WITH VALUE #( ( TravelUUID = '4AEA7810A3C8C6DE190091A61592963F' ) )
*    RESULT DATA(Travels1).

*    READ ENTITIES OF  zi_rap_travel_3327
*    ENTITY Travel
*    FROM VALUE #( ( TravelUUID = '4AEA7810A3C8C6DE190091A61592963F' ) )
*    RESULT DATA(travels).

*MoDIFY ENTITIES OF zi_rap_travel_3327
*entiTY Travel
*create
*set FIELDS value #( ( %cid = 'my_contentID_1'
*                      agency_id = '70012'
*                      customer_id = '14'
*                      begin_date = cl_abap_context_info=>


* ) )


*    out->write( Travel ).




  ENDMETHOD.
ENDCLASS.
