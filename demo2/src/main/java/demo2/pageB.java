package demo2;

import java.io.IOException;
import java.io.PrintWriter;

import javax.servlet.ServletException;
import javax.servlet.annotation.WebServlet;
import javax.servlet.http.HttpServlet;
import javax.servlet.http.HttpServletRequest;
import javax.servlet.http.HttpServletResponse;
@WebServlet("/pageB")
public class pageB extends HttpServlet{
			@Override
			protected void doGet(HttpServletRequest req, HttpServletResponse resp) throws ServletException, IOException {
				PrintWriter p=resp.getWriter();
				p.print("<h1> Hello from pageB </h1>");
				p.print("<h1>"+req.getParameter("name")+"</h1>");
				p.print("<h1>"+req.getParameter("age")+"</h1>");
				
			}
		
}
