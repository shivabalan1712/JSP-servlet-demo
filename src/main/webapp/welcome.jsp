<%@ page contentType="text/html;charset=UTF-8" language="java" %>

<%
    if (session == null || session.getAttribute("username") == null) {
        response.sendRedirect("login.jsp");
        return;
    }

    String user = (String) session.getAttribute("username");
    String role = (String) session.getAttribute("password");  // Consider renaming this to role if it's not actually the password
%>

<html>
<head>
    <title>Welcome</title>
</head>
<body>
<h2>Welcome, <%= user %>!</h2>
<p>Your role: <%= role %></p>
<a href="logout.jsp">Logout</a>
</body>
</html>
