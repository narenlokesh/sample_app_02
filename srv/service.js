const cds = require('@sap/cds');
module.exports = cds.service.impl(async function() {
    const bp = await cds.connect.to('Customer');    
    this.on('READ', 'A_Customer', async req => {        
        return bp.run(req.query);       
    });
});