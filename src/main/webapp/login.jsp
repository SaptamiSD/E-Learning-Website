<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<html>
<head>
<title>Login</title>
</head>
<link rel="stylesheet" href="login.css">
<body>
<div class="login-container">
    <h2>Login</h2>

    <form action="LoginServlet" method="post">
        <label>Email</label>
        <input type="email" name="email" required>

        <label>Password</label>
        <input type="password" name="password" required>

        <input type="submit" value="Login">
    </form>

    <a href="signup.jsp" class="register-link">
        New User? Register
    </a>
</div>

</body>
</html>