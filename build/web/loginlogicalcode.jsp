<%@page  import="java.sql.DriverManager" %>
<%@page  import="java.sql.Connection" %>
<%@page  import="java.sql.PreparedStatement" %>
<%@page  import="java.sql.ResultSet" %>

<%
  Class.forName("com.mysql.cj.jdbc.Driver");
        Connection con=DriverManager.getConnection("jdbc:mysql://localhost:3306/ScrapBuddy","root","root1234");
      
     String id=request.getParameter("id");
     String password=request.getParameter("pwd");
     String post=request.getParameter("post");
     if(post.equalsIgnoreCase("customer"))
     {
        PreparedStatement st=con.prepareStatement("select * from customer_scrap where id=? and password=?");
        st.setString(1,id);
        st.setString(2,password);
        ResultSet rs=st.executeQuery();
        if(rs.next())
        {
            
        session.setAttribute("user",id); //session name,value    
        response.sendRedirect("CustomerDshboard.jsp");
        }
        else
        {
        out.println("invalid id/password");
        }
     }
     if(post.equalsIgnoreCase("scrap collector"))
     {
        PreparedStatement st=con.prepareStatement("select * from scrapcollector_signup where id=? and password=?");
        st.setString(1,id);
        st.setString(2,password);
        ResultSet rs=st.executeQuery();
        if(rs.next())
        {
        session.setAttribute("user1",id); //session name,value       
        response.sendRedirect("ScrapCollectorDashboard.jsp");
        }
        else
        {
        out.println("invalid id/password");
        }
     }
%>
