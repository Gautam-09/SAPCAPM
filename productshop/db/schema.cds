namespace productshop;

entity Product
{
    key Id : Integer;
    Product : String;
    price : Integer;
    Stock : Integer;
}

entity Shops
{
    key ID : Integer;
    Shop : String(100);
    Address : String(100);
}
