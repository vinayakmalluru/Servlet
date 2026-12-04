<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
<h1>Encapsulation</h1>
<%! class Account{ 
	private int bal;
	
	public int getBal(int bal){
		return bal;
	}
	
	public void setBal(int bal){
		this.bal=bal;
	}
}
%>

<% Account a=new Account();  %>
<%= a.getBal(100)
%>
<%// a.setBal(1000) %>


</body>
</html>