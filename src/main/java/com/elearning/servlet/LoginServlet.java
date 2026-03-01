package com.elearning.servlet;

import jakarta.servlet.*;
import jakarta.servlet.annotation.WebServlet;
import jakarta.servlet.http.*;
import java.io.IOException;

@WebServlet("/LoginServlet")
public class LoginServlet extends HttpServlet {
    protected void doPost(HttpServletRequest request, HttpServletResponse response) throws ServletException, IOException {
        

        String email = request.getParameter("email");
        String password = request.getParameter("password");

        UserDAO dao = new UserDAO();

        if (dao.loginUser(email, password)) {

            HttpSession session = request.getSession();
            session.setAttribute("user", email);

            response.sendRedirect("Index.html");

        } else {
            response.getWriter().println("Invalid Credentials");
        }
    }
}