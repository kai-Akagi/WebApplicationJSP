<%-- 
    Document   : error
    Created on : 3 mar 2026, 7:16:01 p.m.
    Author     : Elite
--%>

<%@page isErrorPage="true" contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>Error JSP Page</title>
    </head>
    <body>
        <h1>Ocurrió un error en la aplicación</h1>
        
        <p><strong>Mensaje: </strong><%= exception.getMessage() %> </p>
    
        <p>Por favor intente nuevamente</p>
    </body>
</html>
