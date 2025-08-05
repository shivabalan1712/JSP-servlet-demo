<%--
  Created by IntelliJ IDEA.
  User: bat
  Date: 04/08/25
  Time: 5:17 pm
  To change this template use File | Settings | File Templates.
--%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <title>Laboratory Management System</title>
</head>
<body>
    <h2>Login to Laboratory</h2>
    <form action="login" method="post">
        <label for="username">Username:</label><br/>
        <input type="text" id="username" name="username" required /><br/><br/>

        <label for="password">Password:</label><br/>
        <input type="password" id="password" name="password" required /><br/><br/>

        <input type="submit" value="Login" />
    </form>
<% if (request.getParameter("error") != null) { %>
    <p style = "color:red">Invalid Credentials. Try again. </p>
    <% } %>
</body>
</html>
