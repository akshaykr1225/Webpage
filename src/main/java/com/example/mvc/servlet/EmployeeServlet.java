package com.example.mvc.servlet;

import com.example.mvc.model.Employee;
import com.example.mvc.controller.EmployeeController;

import javax.servlet.*;
import javax.servlet.http.*;
import java.io.IOException;

public class EmployeeServlet extends HttpServlet {
    private EmployeeController controller;

    @Override
    public void init() throws ServletException {
        Employee emp = new Employee("E101", "Rama", "Developer");
        controller = new EmployeeController(emp);
    }

    @Override
    protected void doGet(HttpServletRequest request, HttpServletResponse response)
            throws ServletException, IOException {

        // Update data (simulating)
        controller.updateEmployee("Ram Sita", "Senior Developer");

        // Put employee in request
        request.setAttribute("employee", controller.getEmployee());

        // Forward to JSP
        RequestDispatcher dispatcher = request.getRequestDispatcher("employee.jsp");
        dispatcher.forward(request, response);
    }
}
