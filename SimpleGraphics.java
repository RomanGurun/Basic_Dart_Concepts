import javax.swing.*;
import java.awt.*;

public class SimpleGraphics extends JPanel {

    @Override
    protected void paintComponent(Graphics g) {
        super.paintComponent(g);

        // Set color and draw a rectangle
        g.setColor(Color.BLUE);
        g.fillRect(50, 50, 100, 60);

        // Set color and draw an oval
        g.setColor(Color.RED);
        g.fillOval(200, 50, 100, 60);

        // Draw a line
        g.setColor(Color.BLACK);
        g.drawLine(50, 150, 300, 150);

        // Set font and draw some text
        g.setColor(Color.MAGENTA);
        g.setFont(new Font("Arial", Font.BOLD, 20));
        g.drawString("Hello, Graphics!", 90, 200);
    }

    public static void main(String[] args) {
        JFrame frame = new JFrame("Java Graphics Example");
        SimpleGraphics panel = new SimpleGraphics();

        frame.setSize(400, 300);
        frame.setDefaultCloseOperation(JFrame.EXIT_ON_CLOSE);
        frame.add(panel);
        frame.setVisible(true);
    }
}
