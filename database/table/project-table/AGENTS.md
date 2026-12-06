# project-table

## Project info

- **name**: project-table
- **description**: project-table
- **url**: ProjectTable

## Project coordinates

- **groupId**: `ru.volnenko.archapi.database.table`
- **artifactId**: `project-table`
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
    <artifactId>project-table</artifactId>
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
