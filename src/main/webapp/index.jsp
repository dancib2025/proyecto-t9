<%-- 
    Document   : index
    Created on : 15 ago 2025, 21:28:00
    Author     : Adminfoco
--%>

<%@page import="java.util.ArrayList"%>
<%@page import="java.util.List"%>
<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>JSP Page</title>
    </head>
    <body>
        <h1>Hello World!</h1>
        <%
            List<String> nombres = new ArrayList<>();
            nombres.add("daniel");
            nombres.add("david");
            nombres.add("elena");

        %>


        <ul>
            <% for (String x : nombres) {%>
            <li><%=x%></li>     
               <% } %>
        </ul>
    </body>
</html>
