<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Multiple Inheritance</title>
</head>
<body>
<h1>Multiple Inheritance</h1>
<%!
interface A{
	String msg();
}
interface B{
	String msg1();
}
class C implements A,B {
	public String msg(){
		return "Message from C";
	}
	public String msg1(){
		return "Message from C1";
	}
}
%>
<%
C c=new C();
%>

<%=c.msg() %><br>
<%=c.msg1() %>
</body>
</html>