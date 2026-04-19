<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
<jsp:useBean id="my_cube" class="java_bean.bean"></jsp:useBean>
<% int i= my_cube.cube(5);
	out.print(i);
%>
</body>
</html>