package demooo;
import java.io.IOException;
import java.io.PrintWriter;

import javax.servlet.ServletException;
import javax.servlet.annotation.WebServlet;
import javax.servlet.http.HttpServlet;
import javax.servlet.http.HttpServletRequest;
import javax.servlet.http.HttpServletResponse;
	@WebServlet("/demo1")
	public class ReadingData extends HttpServlet {
	@Override
	protected void doPost(HttpServletRequest req, HttpServletResponse resp) throws ServletException, IOException {
		// TODO Auto-generated method stub
		String name=req.getParameter("name");
		String age=req.getParameter("age");
		PrintWriter p=resp.getWriter();
		p.print("<h1>"+name+"</h1>");
		p.print("<h1>"+age+"</h1>");
	}
	}


