using { Customer as ab} from './external/Customer.csn';
service MyService {

    entity A_Customer as projection on ab.CustomerReturn ;

}