<%@page  import="java.sql.DriverManager" %>
<%@page  import="java.sql.Connection" %>
<%@page  import="java.sql.PreparedStatement" %>
<%@page  import="java.sql.ResultSet" %>

<%
  Class.forName("com.mysql.cj.jdbc.Driver");
        Connection con=DriverManager.getConnection("jdbc:mysql://localhost:3306/ScrapBuddy","root","root1234");
        String id=request.getParameter("uid");
     String  fullName=request.getParameter("fnm");
     String contact=request.getParameter("cont");
     String mailId=request.getParameter("mail");
     String dOB=request.getParameter("dob");
     String city=request.getParameter("city");
     String address=request.getParameter("addr");
PreparedStatement st1=con.prepareStatement("update  customer_scrap set fullname=?,contact=?,mailid=?,dob=?,city=?,address=? where id=?");
        st1.setString(1,fullName);
        st1.setString(2,contact);
        st1.setString(3,mailId);
        st1.setString(4,dOB);
        st1.setString(5,city);
        st1.setString(6,address);
        st1.setString(7,id);
        st1.executeUpdate();
        response.sendRedirect("customerprofile.jsp");
            
%>
