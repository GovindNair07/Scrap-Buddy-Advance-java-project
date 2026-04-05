<%@page  import="java.sql.DriverManager" %>
<%@page  import="java.sql.Connection" %>
<%@page  import="java.sql.PreparedStatement" %>
<%@page  import="java.sql.ResultSet" %>

<%
  Class.forName("com.mysql.cj.jdbc.Driver");
        Connection con=DriverManager.getConnection("jdbc:mysql://localhost:3306/ScrapBuddy","root","root1234");
      
     String id=request.getParameter("id");
     String password=request.getParameter("pwd");
        PreparedStatement st=con.prepareStatement("select * from scrapcollector_signup where id=? and password=?");
        st.setString(1,id);
        st.setString(2,password);
        ResultSet rs=st.executeQuery();
        if(rs.next())
        {
            PreparedStatement st1=con.prepareStatement("delete from scrapcollector_signup where id=? and password=?");
           st1.setString(1,id);
           st1.setString(2,password);
           st1.executeUpdate();
           
            response.sendRedirect("home.jsp");
}
        
        else
        {
        out.println("invalid id/password");
        }
%>
