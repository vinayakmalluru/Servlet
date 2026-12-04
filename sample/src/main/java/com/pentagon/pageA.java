package com.pentagon;

import java.io.IOException;
import java.io.PrintWriter;

import javax.servlet.GenericServlet;
import javax.servlet.ServletException;
import javax.servlet.ServletRequest;
import javax.servlet.ServletResponse;

public class pageA extends GenericServlet{

	@Override
	public void service(ServletRequest req, ServletResponse res) throws ServletException, IOException {
		// TODO Auto-generated method stub
		String name=req.getParameter("name");
		String age=req.getParameter("age");
		PrintWriter p=res.getWriter();
		p.print("<h1>"+name+"</h1>");
		p.print("<h1>"+age+"</h1>");
		
	}

}
