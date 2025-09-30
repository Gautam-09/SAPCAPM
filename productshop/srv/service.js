const cds= require('@sap/cds');

module.exports = cds.service.impl(async function(srv){
    srv.on('printHelloworld', req => {
        //console.log(req.data)
        return `${req.data.input} world`;
        
    })

    srv.on('addTwonumber', req => {
        let reuslt = req.data.num1 + req.data.num2;
        return reuslt;
    })
})