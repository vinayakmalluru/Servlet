package emp;

import java.io.IOException;
import java.io.PrintWriter;

import javax.servlet.annotation.WebServlet;
import javax.servlet.http.HttpServlet;
import javax.servlet.http.HttpServletRequest;
import javax.servlet.http.HttpServletResponse;

@WebServlet("/emp")
public class MyInfo extends HttpServlet{
public void service(HttpServletRequest req,HttpServletResponse resp) throws IOException{
	String Name=req.getParameter("name");
	String Id=req.getParameter("id");
	String Mail=req.getParameter("mail");
	String MobileNo=req.getParameter("phno");
	String Salary=req.getParameter("sal");
	PrintWriter p=resp.getWriter();
	p.println("Name:"+Name);
	p.println("Emp Id:"+Id);
	p.println("Email:"+Mail);
	p.println("Mobile Num:"+MobileNo);
	p.println("Salary:"+Salary);
}
}
