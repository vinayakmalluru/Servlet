<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
<h1>Run Time Polymorphism</h1>
<%! class Cal{
	int add(int a,int b){
		return a+b;
	}
}
class addition extends Cal{
	
	int add(int a,int b){
		return a-b;
	}
}
%>
<% Cal c=new addition(); %>
<%= c.add(10,20) %>
</body>
</html>