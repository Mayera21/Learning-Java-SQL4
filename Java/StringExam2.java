public class StringExam2 {
    public static void main(String[] args) {
        String name1 = "mayera";
        String name2 = "tehreem";
        String name3 = "mayera";
        //length
        System.out.println("length of name1: " + name1.length());
        //equals
        if(name1.equals(name2)) {
            System.out.println("name1 is equal to name2");
        } else {
            System.out.println("name1 is not equal to name2");
        }
        if(name1.equals(name3)) {
            System.out.println("name1 is equal to name3");
        } else {
            System.out.println("name1 is not equal to name3");
        }
    }
    
}
