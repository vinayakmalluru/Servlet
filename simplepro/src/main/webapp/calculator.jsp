<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Calculator</title>
</head>
<body>
    <h1>Calculator</h1>
    <% 
        int a = 100;
        int b = 10; 
    %>
    <select>
        <option value="add">Addition: <%= a + b %></option>
        <option value="sub">Subtraction: <%= a - b %></option>
        <option value="mul">Multiplication: <%= a * b %></option>
        <option value="div">Division: <%= a / b %></option>
    </select>
<button><a href="index1.jsp">Index</a></button><br>
<button><a href="Register.jsp">Register</a></button><br>
<button><a href="Profile.jsp">Profile</a></button><br>
<button><a href="images.jsp">Images</a></button><br>
</body>
</html>