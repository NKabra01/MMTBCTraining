page 50100 TestSalesHeader
{
    APIGroup = 'dmedi';
    APIPublisher = 'sps';
    APIVersion = 'v1.0';
    ApplicationArea = All;
    Caption = 'testSalesHeader';
    DelayedInsert = true;
    EntityName = 'TestSalesHeader';
    EntitySetName = 'TestSalesHeaders';
    PageType = API;
    SourceTable = "Sales Header";

    layout
    {
        area(Content)
        {
            repeater(General)
            {
            }
        }
    }
}
