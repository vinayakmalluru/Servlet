<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
<h1>Complie Time Polymorphism</h1>
<%! class Cal{
	int add(int a,int b){
		return a+b;
	}
	
	double add(int a,double b){
		return a+b;
	}
}
%>
<% Cal c=new Cal(); %>
<%= c.add(10,20.0) %>
</body>
</html>