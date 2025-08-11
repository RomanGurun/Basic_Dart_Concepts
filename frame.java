import java.awt.FlowLayout;
import java.awt.TextField;
import java.awt.*;

public class frame {
    
public static void main(String[]args){

              MyNewFrame nwfrm = new MyNewFrame("My Frame Application");
              nwfrm.resize(300,300);
              nwfrm.show();



}
}
class MyNewFrame extends frame{

public MyNewFrame(String title){

           super(title);
           setLayout(new FlowLayout());
           Label lblname = new Label("name");
           add(lblname);
           TextField txtname = new TextField("Enter your name");
           add(txtname);


}

}
