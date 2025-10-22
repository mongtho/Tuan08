<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>
<html>
<head>
    <title>Employee List</title>
    <link rel="stylesheet" href="<c:url value='/resources/css/style.css' />">
</head>
<body>
<h2>Employee List</h2>

<a href="<c:url value='/employee/new' />">➕ Add New Employee</a>
<br/><br/>

<table border="1" cellpadding="8" cellspacing="0">
    <tr>
        <th>ID</th>
        <th>Full Name</th>
        <th>Email</th>
        <th>Department</th>
        <th>Actions</th>
    </tr>
    <c:forEach var="emp" items="${employees}">
        <tr>
            <td>${emp.id}</td>
            <td>${emp.name}</td>
            <td>${emp.email}</td>
            <td>${emp.department}</td>
            <td>
                <a href="<c:url value='/employee/edit/${emp.id}' />">Edit</a> |
                <a href="<c:url value='/employee/delete/${emp.id}' />" onclick="return confirm('Are you sure?')">🗑️ Delete</a>
            </td>
        </tr>
    </c:forEach>
</table>

</body>
</html>
