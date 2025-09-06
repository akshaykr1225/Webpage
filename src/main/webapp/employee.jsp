<%@ page contentType="text/html;charset=UTF-8" %>
<%@ page import="com.example.mvc.model.Employee" %>
<html>
<head>
    <title>Employee Details</title>
    <style>
        body {
            font-family: 'Segoe UI', Arial, sans-serif;
            background: linear-gradient(to right, #ffecd2, #fcb69f);
            margin: 0;
            padding: 0;
            text-align: center;
        }

        header {
            background: rgba(255, 255, 255, 0.9);
            padding: 20px;
            box-shadow: 0 2px 6px rgba(0,0,0,0.15);
        }

        header h1 {
            margin: 0;
            color: #2c3e50;
        }

        .container {
            margin-top: 60px;
        }

        .card {
            display: inline-block;
            padding: 30px;
            border-radius: 12px;
            background: #fff;
            box-shadow: 0 6px 18px rgba(0,0,0,0.2);
            animation: fadeIn 0.8s ease-in-out;
        }

        h2 {
            color: #34495e;
            margin-bottom: 20px;
        }

        table {
            border-collapse: collapse;
            margin: auto;
            width: 80%;
            max-width: 500px;
        }

        th, td {
            padding: 12px 18px;
            text-align: left;
            border-bottom: 1px solid #ddd;
            font-size: 16px;
        }

        th {
            background: #2575fc;
            color: #fff;
            text-align: center;
        }

        tr:hover {
            background-color: #f2f2f2;
        }

        .btn {
            display: inline-block;
            margin-top: 25px;
            padding: 12px 24px;
            background: #27ae60;
            color: #fff;
            border-radius: 6px;
            text-decoration: none;
            font-size: 16px;
            transition: background 0.3s ease;
        }

        .btn:hover {
            background: #1e8449;
        }

        footer {
            margin-top: 50px;
            padding: 10px;
            font-size: 14px;
            color: #333;
            background: rgba(255, 255, 255, 0.8);
            box-shadow: 0 -2px 6px rgba(0,0,0,0.1);
        }

        @keyframes fadeIn {
            from { opacity: 0; transform: translateY(20px); }
            to   { opacity: 1; transform: translateY(0); }
        }
    </style>
</head>
<body>

<header>
    <h1>Employee MVC Web App</h1>
</header>

<div class="container">
    <div class="card">
        <h2>Employee Information</h2>
        <%
            Employee emp = (Employee) request.getAttribute("employee");
        %>
        <table>
            <tr><th>ID</th><td><%= emp.getEmployeeId() %></td></tr>
            <tr><th>Name</th><td><%= emp.getName() %></td></tr>
            <tr><th>Designation</th><td><%= emp.getDesignation() %></td></tr>
        </table>
        <a href="index.jsp" class="btn">⬅ Back to Home</a>
    </div>
</div>

<footer>
    &copy; <%= java.time.Year.now() %> Employee MVC Web App
</footer>

</body>
</html>
