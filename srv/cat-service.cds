using my.bookshop as my from '../db/schema';

service CatalogService{
    entity Books @readonly as projection on my.Books;


        entity Bookcraete  as projection on my.Books;



}