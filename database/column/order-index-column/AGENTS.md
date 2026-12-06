# order_index

## Project info

- **name**: order_index
- **description**: индекс заказа
- **url**: order_index

## Project coordinates

- **groupId**: `ru.volnenko.archapi.database.column`
- **artifactId**: `order-index-column`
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
    <artifactId>order-index-column</artifactId>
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
