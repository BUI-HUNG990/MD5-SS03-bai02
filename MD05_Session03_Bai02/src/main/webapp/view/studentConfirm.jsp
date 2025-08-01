<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<%@ page import="com.example.md05_session03_bai02.model.Student" %>
<jsp:useBean id="student" type="com.example.md05_session03_bai02.model.Student" scope="request"/>
<html>
<head>
    <title>Xác nhận</title>
</head>
<body>
<h2>Thông Tin Bạn Đã Nhập:</h2>
<p>Họ tên: ${student.name}</p>
<p>Tuổi: ${student.age}</p>
<p>Địa chỉ: ${student.address}</p>
<a href="${pageContext.request.contextPath}/view/studentForm.jsp">Quay lại</a>
</body>
</html>