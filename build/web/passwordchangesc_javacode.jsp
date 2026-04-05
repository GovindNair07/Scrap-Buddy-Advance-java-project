<%@page  import="java.sql.DriverManager" %>
<%@page  import="java.sql.Connection" %>
<%@page  import="java.sql.PreparedStatement" %>
<%@page  import="java.sql.ResultSet" %>

<%
  Class.forName("com.mysql.cj.jdbc.Driver");
        Connection con=DriverManager.getConnection("jdbc:mysql://localhost:3306/ScrapBuddy","root","root1234");
      
     String id=request.getParameter("id");
     String oldPassword=request.getParameter("opwd");
     String NewPassword=request.getParameter("npwd");
     String cNewPassword=request.getParameter("cnpwd");
        PreparedStatement st=con.prepareStatement("select * from scrapcollector_signup where id=? and password=?");
        st.setString(1,id);
        st.setString(2,oldPassword);
        ResultSet rs=st.executeQuery();
        if(rs.next())
        {
           if(NewPassword.equals(cNewPassword))
           {
             PreparedStatement st1=con.prepareStatement("update scrapcollector_signup set password=? where id=?");
            st1.setString(1,NewPassword);
           st1.setString(2,id);
           st1.executeUpdate();
           
          response.sendRedirect("login.jsp");
            }
            else
            {
            out.println("new password and confirm password doesn't match");
            }
          
            }
        else
        {
        out.println("invalid id/password");
        }

%>
