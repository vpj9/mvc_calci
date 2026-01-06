<%@ page isELIgnored="false" %>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
<div>
<form action="calculator" align="center">
<input type="number" name="num1" value="${x}" placeholder="enter num1" >
<input type="number" name="num2" value="${y}" placeholder="enter num2" >
<button name="operation" value="add">+</button>
<button name="operation" value="sub">-</button>
<button name="operation" value="mul">*</button>
<button name="operation" value="div">/</button>
</form>
<input type="text" placeholder="answer" value="${answer}">
</div>
</body>
</html>