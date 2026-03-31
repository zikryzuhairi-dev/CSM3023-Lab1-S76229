<%-- 
    Document   : greeting
    Created on : 31 Mar 2026, 6:38:58 pm
    Author     : USER
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<%@page import="java.util.Date"%>

<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>Greeting App</title>
    </head>
    <body>
        <%-- Set auto-refresh setiap 5 saat --%>
        <% response.setIntHeader("Refresh", 5); %>
        
        <%-- Paparkan nama yang dihantar dari Servlet --%>
        <h1>Hello, <%= request.getAttribute("namaUser") %>!</h1>
        
        <%-- Paparkan tarikh dan masa semasa --%>
        <p>Current date and time is: <%= new Date().toString() %></p>
    </body>
</html>