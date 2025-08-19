<%-- 
    Document   : mulple_outcome
    Created on : 17 Feb 2025, 5:31:59 PM
    Author     : ripfu
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>JSP Page</title>
    </head>
    <body>
        <h1>product of two numbers</h1>
        <%
            Integer num1=(Integer)request.getAttribute("num1");
            Integer num2=(Integer)request.getAttribute("num2");
            Integer product=(Integer)request.getAttribute("product");
        %>
        <p>
            the product of<b><%=num1%> * <b><%=num2%></b> = <b><%=product%> </b>
                click <a href="index.html">here</a> to go back to main page.
        </p>
    </body>
</html>
