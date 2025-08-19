<%-- 
    Document   : negative_number_error
    Created on : 05 Aug 2025, 9:08:46 AM
    Author     : ripfu
--%>

<%@page isErrorPage="true" contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>JSP Page</title>
    </head>
    <body>
        
        <%
         String msg=exception.getMessage();
        %>
        
        
        <h1>negative number error</h1>
        
        <h2>Error message --> <%=msg%> </h2>
        
        <p>
            please click <a href="menu.html">here</a> to go back to menu
        </p>
    </body>
</html>
