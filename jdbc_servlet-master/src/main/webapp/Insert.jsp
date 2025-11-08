<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
	pageEncoding="ISO-8859-1"%>
<!DOCTYPE html PUBLIC "-//W3C//DTD HTML 4.01 Transitional//EN" "http://www.w3.org/TR/html4/loose.dtd">
<html>
<head>
<meta http-equiv="Content-Type" content="text/html; charset=ISO-8859-1">
<title>Insertar</title>
</head>
<body>

	<h2>Complete</h2>

	<form action="InsertDetails" method="post">
		<table>
			<tr>
				<td>ID:</td>
				<td><input type="text" name="id" maxlength="6" size="35" /></td>
			</tr>
			<tr>
				<td>Nombre:</td>
				<td><input type="text" name="nombre" maxlength="40" size="35" /></td>
			</tr>
			<tr>
				<td>Apellido :</td>
				<td><input type="text" name="apellido" maxlength="40" size="35" /></td>
			</tr>
			<tr>
				<td>Email:</td>
				<td><input type="text" name="email" maxlength="10" size="35" /></td>
			</tr>
			<tr />
		</table>
		<br /> <input type="submit" value="Insertar Datos" />

	</form>
	<br />
	<input type="button" value="Regresar"
		onclick="window.location.href='Home.jsp'" />


</body>

</html>
