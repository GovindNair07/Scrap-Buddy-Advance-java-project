<%@page  import="java.sql.DriverManager" %>
<%@page  import="java.sql.Connection" %>
<%@page  import="java.sql.PreparedStatement" %>

<%
     String id=request.getParameter("uid");
     String fullname=request.getParameter("fnm");
     String contact=request.getParameter("cont");
     String mailid=request.getParameter("mail");
     String query=request.getParameter("quer");
        Class.forName("com.mysql.cj.jdbc.Driver");
        Connection con=DriverManager.getConnection("jdbc:mysql://localhost:3306/ScrapBuddy","root","root1234");
        PreparedStatement st=con.prepareStatement("insert into query values(?,?,?,?,?)");
        st.setString(1,id);
        st.setString(2,fullname);
        st.setString(3,contact);
        st.setString(4,mailid);
        st.setString(5,query);
        st.executeUpdate();
        con.close();
    response.sendRedirect("contact.jsp");
%>
