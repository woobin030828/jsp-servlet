<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
	<p>Hello World</p>
	<%-- <%
		for(int i = 0; i < 10; i++){
	%>
			<h1>트롤야 이쁘당</h1>
	<%
		}
	%> --%>
	
	<form action="home" method="post">
		<input name="memberName" placeholder="이름을 입력하세요">
		<input name="memberPassword" placeholder="비밀번호를 입력하세요" />
		<input name="memberAge" placeholder="나이를 입력하세요" />
		<button>로그인</button>
	</form>
	
</body>
</html>