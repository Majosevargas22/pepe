<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
	pageEncoding="ISO-8859-1"%>
<!DOCTYPE html PUBLIC "-//W3C//DTD HTML 4.01 Transitional//EN" "http://www.w3.org/TR/html4/loose.dtd">
<html>
<head>
<meta http-equiv="Content-Type" content="text/html; charset=ISO-8859-1">
<title>Listar</title>
</head>
<body>

	<form action="SelectDetails" method="get">
		<table>
			<tr>
				<td>Enter ID:</td>
				<td><input type="text" name="id" maxlength="6" size="35" /></td>
			</tr>

		</table>
		<br /> <input type="submit" value="Ver datos" />
	</form>
	<br />
	<input type="button" value="Inicio"
		onclick="window.location.href='Home.jsp'" />

</body>

</html>
