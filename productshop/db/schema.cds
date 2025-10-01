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
    GST : Decimal(28,0);
}

entity supplyer{
    key Id: Integer;
        name: String;
        city: String;
        Phone: String;
}