# user-table

## Project info

- **name**: user-table
- **description**: user-table
- **url**: UserTable

## Project coordinates

- **groupId**: `ru.volnenko.archapi.database.table`
- **artifactId**: `user-table`
- **version**: `1.0.0`
- **packaging**: `Table`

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
    <groupId>ru.volnenko.archapi.database.table</groupId>
    <artifactId>user-table</artifactId>
    <version>1.0.0</version>
    <type>Table</type>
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
