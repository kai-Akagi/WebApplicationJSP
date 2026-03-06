<%-- 
    Document   : saludo
    Created on : 3 mar 2026, 7:08:45 p.m.
    Author     : Elite
--%>

<%@page errorPage="error.jsp" contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>JSP Page</title>
    </head>
    <body>
        
        <%
        
            
            
            String nombre = request.getParameter("nombre");
            
            if(nombre==null){
                nombre = "invitado";
           
            }
        
        
        
        
        
        %>
        
        
        
        <h1>Hola <%= nombre  %> </h1>
        
        
        <%! /*variable nivel server*/int contador= 0; %>
        
         <% contador++;
         
            out.println("visitas: "+contador);
         
         %>
        
    </body>
</html>
