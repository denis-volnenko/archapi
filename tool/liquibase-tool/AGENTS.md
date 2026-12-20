# liquibase-tool

## Project info

- **name**: liquibase-tool
- **description**: Инструмент Liquibase
- **url**: LiquibaseTool

## Project coordinates

- **groupId**: `ru.volnenko.archapi.tool`
- **artifactId**: `liquibase-tool`
- **version**: `1.0.0`
- **packaging**: `Tool`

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
    <groupId>ru.volnenko.archapi.tool</groupId>
    <artifactId>liquibase-tool</artifactId>
    <version>1.0.0</version>
    <type>Tool</type>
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
