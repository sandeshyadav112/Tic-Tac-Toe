<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
<style>
body{
    content: center;
    text-align: center;
    font-family: Arial, sans-serif;
    background-color: #243b55;
    margin: 0;
    padding: 40px;
}
div{
margin: 15%;
border-radius: 8px;;
    padding: 25px;
    box-shadow: 0 8px 25px rgba(0,0,0,0.3);
    border-color: blue;}
h1 {

    color: #243b55;
    font-size: 32px;
    margin-bottom: 30px;
    
    letter-spacing: 2px;
}h2 {
   color: red;
}
a{
color: aqua;
border-radius: 10px;
margin: 1px;
padding: 5px;
}
a:hover{
color: red;
border: 2px solid black;
border-radius: 10px;
margin: 1px;
padding: 5px;}
</style>
</head>
<body>
<%
String status;
String a1=request.getParameter("a1");
String a2=request.getParameter("a2");
String a3=request.getParameter("a3");
String a4=request.getParameter("a4");
String a5=request.getParameter("a5");
String a6=request.getParameter("a6");
String a7=request.getParameter("a7");
String a8=request.getParameter("a8");
String a9=request.getParameter("a9");

if(a1.equals(a2) && a2.equals(a3)){
	status="  Wins the Match:--     ";
	status+=a1;
}
else if(a4.equals(a5) && a5.equals(a6)){
	status="  Wins the Match:--     ";
	status+=a4;
}
else if(a8.equals(a7) && a8.equals(a9)){
	status="  Wins the Match:--     ";
	status+=a8;
}
else if(a1.equals(a5) && a5.equals(a9)){
	status="  Wins the Match:--     ";
	status+=a1;
}

else if(a1.equals(a4) && a4.equals(a7)){
	status="  Wins the Match:--     ";
	status+=a4;
}
else if(a2.equals(a5) && a8.equals(a2)){
	status="  Wins the Match:--     ";
	status+=a8;
}
else if(a6.equals(a3) && a3.equals(a9)){
	status="  Wins the Match:--     ";
	status+=a3;
}


else if(a7.equals(a5) && a5.equals(a3)){
	status="  Wins the Match:--     ";
	status+=a7;
}
else{
	status="No one  Wins the Match";
}

%>
<div>

<h2>Wining Status:</h2>
<h2><%=status %></h2>

</div>
<h3><a href="index.html">GO to Match</a></h3>
</body>
</html>