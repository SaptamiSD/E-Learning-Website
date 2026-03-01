<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<html>
<head>
<title>Sign Up</title>
</head>
<link rel="stylesheet" href="signup.css">
<body>

<div class="signup-container">
    <h2>Sign Up</h2>

    <form action="SignupServlet" method="post">
        <label>Name</label>
        <input type="text" name="name" required>

        <label>Email</label>
        <input type="email" name="email" required>

        <label>Password</label>
        <input type="password" name="password" required>

        <input type="submit" value="Register">
    </form>

    <a href="login.jsp" class="login-link">
        Already have an account? Login
    </a>
</div>

</body>
</html>