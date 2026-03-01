/**
 * OOPSBannerApp
 * Displays "OOPS" banner using String array and loop
 * @author YourName
 * @version 4.0
 */
public class OOPSBannerApp {

    public static void main(String[] args) {

        // Store banner lines in array using String.join()
        String[] banner = {

            String.join(" ", " ***** ", " ***** ", " ***** ", " ***** "),
            String.join(" ", "*     *", "*     *", "*     *", "*     *"),
            String.join(" ", "*     *", "*     *", "*     *", "*     *"),
            String.join(" ", "*     *", "*     *", " ***** ", " ***** "),
            String.join(" ", "*     *", "*     *", "*      ", "      *"),
            String.join(" ", "*     *", "*     *", "*     *", "*     *"),
            String.join(" ", " ***** ", " ***** ", " ***** ", " ***** ")

        };

        // Loop to print banner
        for (String line : banner) {
            System.out.println(line);
        }

    }

}
