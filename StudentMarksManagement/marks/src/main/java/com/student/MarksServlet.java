package com.student;

import jakarta.servlet.ServletException;
import jakarta.servlet.annotation.WebServlet;
import jakarta.servlet.http.HttpServlet;
import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;
import java.io.IOException;

@WebServlet("/calculate")
public class MarksServlet extends HttpServlet {

    @Override
    protected void doPost(HttpServletRequest request, HttpServletResponse response)
            throws ServletException, IOException {

        String name = request.getParameter("name");

        int m1 = Integer.parseInt(request.getParameter("m1"));
        int m2 = Integer.parseInt(request.getParameter("m2"));
        int m3 = Integer.parseInt(request.getParameter("m3"));

        int total = m1 + m2 + m3;
        double percentage = total / 3.0;
        String result = (percentage >= 40) ? "PASS" : "FAIL";

        request.setAttribute("name", name);
        request.setAttribute("total", total);
        request.setAttribute("percentage", percentage);
        request.setAttribute("result", result);

        request.getRequestDispatcher("resultMarks.jsp").forward(request, response);
    }
}