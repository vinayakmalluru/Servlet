<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Hierarchial Inheritance</title>
</head>
<body>
<h1>Hierarchial Inheritance</h1>
<%!
class Animal{
	String sound(){
		return "Animal make sound";
	}
}
class Dog extends Animal{
	String bark(){
		return "Dog barks";
	}
}
class Cat extends Animal{
	String meow(){
		return "Cat....Meow...";
}
}
%>
<%
Dog d=new Dog();
Cat c=new Cat();
%>
<%=d.sound() %><br>
<%=d.bark() %><br>
<%=c.sound() %><br>
<%=c.meow() %>
</body>
</html>