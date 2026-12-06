# web_site

## Project info

- **name**: web_site
- **description**: сайт
- **url**: web-site

## Project coordinates

- **groupId**: `ru.volnenko.archapi.database.column`
- **artifactId**: `web-site-column`
- **version**: `1.0.0`
- **packaging**: `Column`

## Technology stack

- **Java 8**
- **Maven 3**
- **ArchApi**
- **AsciiDoc**
- **MarkDown**
- **PlantUML**

## Maven dependency

````
<dependency>
    <groupId>ru.volnenko.archapi.database.column</groupId>
    <artifactId>web-site-column</artifactId>
    <version>1.0.0</version>
    <type>Column</type>
    <scope>compile</scope>
</dependency>
````

## Maven commands

### build maven project

````
mvn clean install
````

### reformat maven project

````
mvn archapi-asciidoc:reformat -f pom.xml
````

### refresh generated archdoc

````
mvn archapi-asciidoc:generate -f pom.xml
````
