<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
	pageEncoding="ISO-8859-1"%>

<%@ page errorPage="Error.jsp"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="ISO-8859-1">
<title>Process</title>
</head>
<body>
	<%
	String userName = request.getParameter("userName");
	String password = request.getParameter("password");
	/*
	if(userName.equals("admin") && userName.equals("abc")){
		out.println("<h1>LOGIN SUCCESS</h1>");
		out.println("<h2>WELCOME</h2>");
	}
	else{
		throw new Exception("Invalid username or password");
	}*/

	if (userName.equals("admin") && password.equals("abc")) {
		session.setAttribute("name", userName);
		//forward
		request.getRequestDispatcher("Welcome.jsp").forward(request, response);
	} else {
		out.println("<h1>Invalid Username or password</h1>");
		out.println("<a href='Login.jsp'>Try Again</a>");
	}
	%>
</body>
</html>