<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
<h1>Abstraction</h1>
<%! abstract class Account{ 
	abstract String balance();
}	
class cus extends Account{
	String balance(){
		return "balance fetched successfully";
	}
}
%>
<% Account a=new cus(); %>
<%= a.balance() %>

</body>
</html>