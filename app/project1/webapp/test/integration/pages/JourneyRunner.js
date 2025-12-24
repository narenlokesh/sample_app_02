sap.ui.define([
    "sap/fe/test/JourneyRunner",
	"project1/test/integration/pages/A_CustomerList",
	"project1/test/integration/pages/A_CustomerObjectPage"
], function (JourneyRunner, A_CustomerList, A_CustomerObjectPage) {
    'use strict';

    var runner = new JourneyRunner({
        launchUrl: sap.ui.require.toUrl('project1') + '/test/flp.html#app-preview',
        pages: {
			onTheA_CustomerList: A_CustomerList,
			onTheA_CustomerObjectPage: A_CustomerObjectPage
        },
        async: true
    });

    return runner;
});

