# is_deleted

## Project info

- **name**: is_deleted
- **description**: удалён
- **url**: is_deleted

## Project coordinates

- **groupId**: `ru.volnenko.archapi.database.column`
- **artifactId**: `is-deleted-column`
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
    <artifactId>is-deleted-column</artifactId>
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
