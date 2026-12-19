# nosql-tag

## Project info

- **name**: nosql-tag
- **description**: Тег NoSQL
- **url**: NosqlTag

## Project coordinates

- **groupId**: `ru.volnenko.archapi.tag`
- **artifactId**: `nosql-tag`
- **version**: `1.0.0`
- **packaging**: `Tag`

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
    <groupId>ru.volnenko.archapi.tag</groupId>
    <artifactId>nosql-tag</artifactId>
    <version>1.0.0</version>
    <type>Tag</type>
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
