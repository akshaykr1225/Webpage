package com.example.mvc.controller;

import com.example.mvc.model.Employee;

public class EmployeeController {
    private Employee employee;

    public EmployeeController(Employee employee) {
        this.employee = employee;
    }

    public void updateEmployee(String name, String designation) {
        employee.setName(name);
        employee.setDesignation(designation);
    }

    public Employee getEmployee() {
        return employee;
    }
}
