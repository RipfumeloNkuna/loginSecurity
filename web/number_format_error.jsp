<%-- 
    Document   : number_format_error
    Created on : 05 Aug 2025, 8:49:16 AM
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
           String errormsg=exception.getMessage();
        %>
        
        <h1>number format error</h1>
        <h2>Error message --> <%=errormsg%> </h2>
        
        <p>
            please click <a href="menu.html">here</a> to go back to menu
        </p>
    </body>
</html>
