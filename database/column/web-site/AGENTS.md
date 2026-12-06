# web_site

## Project info

- **name**: web_site
- **description**: сайт
- **url**: web-site

## Project coordinates

- **groupId**: `ru.volnenko.archapi.database.column`
- **artifactId**: `web-site`
- **version**: `1.0.0`
- **packaging**: `Column`

## Maven dependency

````
<dependency>
    <groupId>ru.volnenko.archapi.database.column</groupId>
    <artifactId>web-site</artifactId>
    <version>1.0.0</version>
    <type>Column</type>
    <scope>compile</scope>
</dependency>
````

## Maven commands

### reformat maven project

````
mvn archapi-asciidoc:reformat -f pom.xml
````

### refresh generated archdoc

````
mvn archapi-asciidoc:generate -f pom.xml
````
