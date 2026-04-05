<html>
    <style>
        body
        {
        background-image:url('media/ezgif.com-speed (1).gif');
        background-size:100%;
        }
        .tabtheme
        {
            background-color:rgba(255,255,255,0.6);
            color:black;
            font-size:16px;
            text-align: center;
            font-family: arial;
            text-transform: uppercase;
            height: 50px;
            animation:menutheme  3s;
            position: relative;
/*            box-shadow: 2px 3px 3px black;*/
/*            border-radius: 30px;*/
        }
        @keyframes  menutheme{
            from{
                top:-100px;
            }
            to{
               top:0px; 
            }
        }
        h1{
            font-family:arial;
            font-size:70px;
            margin-left:400px;
            margin-top:100px;
            color:darkslategray;
        }
        .current
        {
            background-color:darkslategray;
            color:white;
        }
        .current a
        {
            background-color:darkslategray;
            color:white;
        }
        .news{
            margin-left:400px;
            margin-top:-40px;
            color:black;
            font-family: OCR A;
        }
        .imganim{
            animation:imagetheme 2s;
            position: relative;
        }
        @keyframes imagetheme{
            from{
                top:300px;
            }
            to{
                top:0px;
            }
        }
        .signupbuttons
        {
            
            margin-left:500px;
            font-family:arial;
            
        }
        .signupbuttons a{
            color:white;
            text-decoration: none;
        }
        .tabtheme a{
            color:black;
            text-decoration: none;
        }
    </style>
    
    <body>
        <div  style='width:100%;height:100%;background-color:rgba(255,255,255,0.7)'>
       
            <%@include file="publictop.jsp" %>
            
            <h1>Effortless scrap pickup <br>for busy lives</h1>
            
            
            
            <table  class='news'  width='55%'>
            <tr align='center'>
            <td>
      <marquee scrollamount='12px'  behavior='scroll'  direction='left'>
big billion day offers are going to start from 02 nov on scrap!!!
                </td>
                </tr>
                </table>
               
            
<!--            <img src="media/5734-removebg-preview.png"  style="margin-top:-200px">-->
            

            <table   class='signupbuttons'   border="0"  cellspacing="20px"  cellpadding="20px">
                <tr>
                    <td  style="background-color:darkslategray;color:white;text-align: center"  width='50%'><a href='customer_signup.jsp'>CUSTOMER</a></td>
                    <TD style="background-color:darkslategray;color:white" width='50%'><a href='scrapcollector_signup.jsp'>SCRAP COLLECTOR</a></TD>
                </tr>
            </table>
            
        </div>
    </body>
</html>
    
    
