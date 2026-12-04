<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
<h1>Single level Inheritance</h1>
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
	%>
	<%! Animal a= new Dog();%>
	<%= a.sound() %>
	

</body>
</html>