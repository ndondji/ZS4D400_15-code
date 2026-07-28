@AbapCatalog.sqlViewName: 'Z15ICARRVH'
@AbapCatalog.compiler.compareFilter: true
@AbapCatalog.preserveKey: true
@AccessControl.authorizationCheck: #NOT_REQUIRED
@EndUserText.label: 'Value Help for Carrier'
@Metadata.ignorePropagatedAnnotations: true

define view Z15_I_CARRIER_VH as select from /dmo/carrier
{
    key carrier_id           as CarrierID,
        name                 as Name,
        currency_code        as CurrencyCode
}


//@AbapCatalog.sqlViewName: ''
//@AbapCatalog.compiler.compareFilter: true
//@AbapCatalog.preserveKey: true
//@AccessControl.authorizationCheck: #NOT_REQUIRED
//@EndUserText.label: 'Value Help for Carrier'
//@Metadata.ignorePropagatedAnnotations: true
//define view Z15_I_CARRIER_VH as select from /DMO/CARRIER
//{
//    key carrier_id as CarrierId,
//    name as Name,
//    currency_code as CurrencyCode,
//    local_created_by as LocalCreatedBy,
//    local_created_at as LocalCreatedAt,
//    local_last_changed_by as LocalLastChangedBy,
//    local_last_changed_at as LocalLastChangedAt,
//    last_changed_at as LastChangedAt
//}
