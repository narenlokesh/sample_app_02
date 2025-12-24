using MyService as service from '../../srv/service';
annotate service.A_Customer with @(
    UI.FieldGroup #GeneratedGroup : {
        $Type : 'UI.FieldGroupType',
        Data : [
            {
                $Type : 'UI.DataField',
                Label : 'CustomerReturn',
                Value : CustomerReturn,
            },
            {
                $Type : 'UI.DataField',
                Label : 'CustomerReturnType',
                Value : CustomerReturnType,
            },
            {
                $Type : 'UI.DataField',
                Label : 'SalesOrganization',
                Value : SalesOrganization,
            },
            {
                $Type : 'UI.DataField',
                Label : 'OrganizationDivision',
                Value : OrganizationDivision,
            },
            {
                $Type : 'UI.DataField',
                Label : 'DistributionChannel',
                Value : DistributionChannel,
            },
            {
                $Type : 'UI.DataField',
                Label : 'SalesDistrict',
                Value : SalesDistrict,
            },
            {
                $Type : 'UI.DataField',
                Label : 'SalesGroup',
                Value : SalesGroup,
            },
            {
                $Type : 'UI.DataField',
                Label : 'SalesOffice',
                Value : SalesOffice,
            },
            {
                $Type : 'UI.DataField',
                Label : 'SoldToParty',
                Value : SoldToParty,
            },
            {
                $Type : 'UI.DataField',
                Label : 'CreatedByUser',
                Value : CreatedByUser,
            },
            {
                $Type : 'UI.DataField',
                Label : 'CreationDate',
                Value : CreationDate,
            },
            {
                $Type : 'UI.DataField',
                Label : 'LastChangeDateTime',
                Value : LastChangeDateTime,
            },
            {
                $Type : 'UI.DataField',
                Label : 'PurchaseOrderByCustomer',
                Value : PurchaseOrderByCustomer,
            },
            {
                $Type : 'UI.DataField',
                Label : 'CustomerPurchaseOrderDate',
                Value : CustomerPurchaseOrderDate,
            },
            {
                $Type : 'UI.DataField',
                Label : 'PurchaseOrderByShipToParty',
                Value : PurchaseOrderByShipToParty,
            },
            {
                $Type : 'UI.DataField',
                Label : 'CorrespncExternalReference',
                Value : CorrespncExternalReference,
            },
            {
                $Type : 'UI.DataField',
                Label : 'CorrespncExtRefByShipToParty',
                Value : CorrespncExtRefByShipToParty,
            },
            {
                $Type : 'UI.DataField',
                Label : 'CustomerPurchaseOrderType',
                Value : CustomerPurchaseOrderType,
            },
            {
                $Type : 'UI.DataField',
                Label : 'CustomerReturnDate',
                Value : CustomerReturnDate,
            },
            {
                $Type : 'UI.DataField',
                Label : 'TransactionCurrency',
                Value : TransactionCurrency,
            },
            {
                $Type : 'UI.DataField',
                Label : 'TotalNetAmount',
                Value : TotalNetAmount,
            },
            {
                $Type : 'UI.DataField',
                Label : 'ReferenceSDDocument',
                Value : ReferenceSDDocument,
            },
            {
                $Type : 'UI.DataField',
                Label : 'ReferenceSDDocumentCategory',
                Value : ReferenceSDDocumentCategory,
            },
            {
                $Type : 'UI.DataField',
                Label : 'SDDocumentReason',
                Value : SDDocumentReason,
            },
            {
                $Type : 'UI.DataField',
                Label : 'PricingDate',
                Value : PricingDate,
            },
            {
                $Type : 'UI.DataField',
                Label : 'RequestedDeliveryDate',
                Value : RequestedDeliveryDate,
            },
            {
                $Type : 'UI.DataField',
                Label : 'ShippingType',
                Value : ShippingType,
            },
            {
                $Type : 'UI.DataField',
                Label : 'HeaderBillingBlockReason',
                Value : HeaderBillingBlockReason,
            },
            {
                $Type : 'UI.DataField',
                Label : 'DeliveryBlockReason',
                Value : DeliveryBlockReason,
            },
            {
                $Type : 'UI.DataField',
                Label : 'IncotermsClassification',
                Value : IncotermsClassification,
            },
            {
                $Type : 'UI.DataField',
                Label : 'IncotermsVersion',
                Value : IncotermsVersion,
            },
            {
                $Type : 'UI.DataField',
                Label : 'IncotermsLocation1',
                Value : IncotermsLocation1,
            },
            {
                $Type : 'UI.DataField',
                Label : 'IncotermsLocation2',
                Value : IncotermsLocation2,
            },
            {
                $Type : 'UI.DataField',
                Label : 'CustomerPaymentTerms',
                Value : CustomerPaymentTerms,
            },
            {
                $Type : 'UI.DataField',
                Label : 'PaymentMethod',
                Value : PaymentMethod,
            },
            {
                $Type : 'UI.DataField',
                Label : 'AccountingDocExternalReference',
                Value : AccountingDocExternalReference,
            },
            {
                $Type : 'UI.DataField',
                Label : 'AssignmentReference',
                Value : AssignmentReference,
            },
            {
                $Type : 'UI.DataField',
                Label : 'CustomerReturnApprovalReason',
                Value : CustomerReturnApprovalReason,
            },
            {
                $Type : 'UI.DataField',
                Label : 'OverallSDDocumentRejectionSts',
                Value : OverallSDDocumentRejectionSts,
            },
            {
                $Type : 'UI.DataField',
                Label : 'OverallSDProcessStatus',
                Value : OverallSDProcessStatus,
            },
            {
                $Type : 'UI.DataField',
                Label : 'SalesDocApprovalStatus',
                Value : SalesDocApprovalStatus,
            },
            {
                $Type : 'UI.DataField',
                Label : 'RetsMgmtCompnProcgStatus',
                Value : RetsMgmtCompnProcgStatus,
            },
            {
                $Type : 'UI.DataField',
                Label : 'RetsMgmtLogProcgStatus',
                Value : RetsMgmtLogProcgStatus,
            },
            {
                $Type : 'UI.DataField',
                Label : 'RetsMgmtProcessingStatus',
                Value : RetsMgmtProcessingStatus,
            },
            {
                $Type : 'UI.DataField',
                Label : 'RetsMgmtProcess',
                Value : RetsMgmtProcess,
            },
        ],
    },
    UI.Facets : [
        {
            $Type : 'UI.ReferenceFacet',
            ID : 'GeneratedFacet1',
            Label : 'General Information',
            Target : '@UI.FieldGroup#GeneratedGroup',
        },
    ],
    UI.LineItem : [
        {
            $Type : 'UI.DataField',
            Label : 'CustomerReturn',
            Value : CustomerReturn,
        },
        {
            $Type : 'UI.DataField',
            Label : 'CustomerReturnType',
            Value : CustomerReturnType,
        },
        {
            $Type : 'UI.DataField',
            Label : 'SalesOrganization',
            Value : SalesOrganization,
        },
        {
            $Type : 'UI.DataField',
            Label : 'OrganizationDivision',
            Value : OrganizationDivision,
        },
        {
            $Type : 'UI.DataField',
            Label : 'DistributionChannel',
            Value : DistributionChannel,
        },
    ],
);

