<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
	pageEncoding="ISO-8859-1"%>
<%@ page isErrorPage="true"%>

<!DOCTYPE html>
<html>
<head>
<meta charset="ISO-8859-1">
<title>Login Failed</title>
</head>
<body>
	<h2>Login Error</h2>
	<p>Exception: <%=exception.getMessage()%></p>
</body>
</html>