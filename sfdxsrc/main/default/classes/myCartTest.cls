public with sharing class myCartTest {
    public myCartTest() {
        console.debug('myCartTest class instantiated');
    }
    public void testAddItem() {
        MyCart cart = new MyCart();
        cart.addItem('item1');
        console.debug('testAddItem executed');
    }
}