package httpservletapp;

import java.io.IOException;
import java.io.PrintWriter;

import javax.servlet.annotation.WebServlet;
import javax.servlet.http.HttpServlet;
import javax.servlet.http.HttpServletRequest;
import javax.servlet.http.HttpServletResponse;
@WebServlet("/cal")
public class httpservletcls extends HttpServlet {
	public void service(HttpServletRequest req,HttpServletResponse resp) throws IOException{
		int a=Integer.parseInt(req.getParameter("num1"));
		int b=Integer.parseInt(req.getParameter("num2"));
		String c=req.getParameter("opt");
		 PrintWriter p=resp.getWriter();
		 switch(c) {
		 case "Add":{
			 int res=a+b;
			 p.print("<h1>Addition</h1>"+res);
			 break;
		 }
		 case "Sub":{
			 int res=a-b;
			 p.print("<h1>Subtraction</h1>"+res);
			 break;
		 }
		 case "Mul":{
			 int res=a*b;
			 p.print("<h1>Multiplication</h1>"+res);
			 break;
		 }
		 case "Div":{
			 int res=a/b;
			 p.print("<h1>Division</h1>"+res);
			 break;
		 }
		 
		 }
		 
	}
}
