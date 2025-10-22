<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>
<html>
<head>
    <title>Update Employee</title>
</head>
<body>
<h2>Update Employee</h2>

<form action="${pageContext.request.contextPath}/employee/update" method="post">
    <input type="hidden" name="id" value="${employee.id}" />
    <table>
        <tr>
            <td>Full Name:</td>
            <td><input type="text" name="name" value="${employee.name}" required></td>
        </tr>
        <tr>
            <td>Email:</td>
            <td><input type="email" name="email" value="${employee.email}" required></td>
        </tr>
        <tr>
            <td>Department:</td>
            <td><input type="text" name="department" value="${employee.department}" required></td>
        </tr>
        <tr>
            <td colspan="2">
                <input type="submit" value="Update">
                <a href="${pageContext.request.contextPath}/employee/list">Cancel</a>
            </td>
        </tr>
    </table>
</form>

</body>
</html>
