<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
<h1>Multi Level Inheritance</h1>
<%! class Animal {
	String sound(){
		return "Sound";
	}
	}

class Dog extends Animal{
	String sound(){
		return "Dog is barking ";
	}
}
class Cat extends Dog{
	String sound(){
		return "Meow Meow ";
	}
}
	%>
	<%! Animal a= new Dog();
	Animal b=new Cat();
	%>
	<%= a.sound() %>
	<br>
	<%= b.sound() %>
</body>
</html>