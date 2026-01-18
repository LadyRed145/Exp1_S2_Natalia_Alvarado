SHOW USER;
--------------------------------------------------------------------------------
--(===> USUARIO ADMIN <===)--
--------------------------------------------------------------------------------

--------------------------------------------------------------------------------
--(===> EN CASO DE ERROR/LIMPIEZA <===)--
--------------------------------------------------------------------------------
DROP USER PRY2206_S2 CASCADE;

-------------------------------------------------------------------------------- 
--(===> CREACION DE USUARIO <===)--
--------------------------------------------------------------------------------

CREATE USER SUMATIVA_2206_P1 IDENTIFIED BY "PRY2206.sumativa_1"
DEFAULT TABLESPACE "DATA"
TEMPORARY TABLESPACE "TEMP";
ALTER USER SUMATIVA_2206_P1  QUOTA UNLIMITED ON DATA;
GRANT CREATE SESSION TO SUMATIVA_2206_P1;
GRANT "RESOURCE" TO SUMATIVA_2206_P1;
ALTER USER SUMATIVA_2206_P1 DEFAULT ROLE "RESOURCE";
