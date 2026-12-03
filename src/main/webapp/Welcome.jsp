<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
    pageEncoding="ISO-8859-1"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="ISO-8859-1">
<title>Welcome</title>
</head>
<body>
 <%@ include file = "Header.jsp" %>
   <%
    String userName = (String) session.getAttribute("name");
    %>
 <h2> Welcome ,<%=userName %>!!!!</h2>  <!-- ${object.variableName} EL --> 
 
 <a href = "login.jsp">Logout</a>
 <%@ include file = "Footer.jsp" %>
</body>
</html>