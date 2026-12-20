# maven-tool

## Project info

- **name**: maven-tool
- **description**: maven-tool
- **url**: MavenTool

## Project coordinates

- **groupId**: `ru.volnenko.archapi.tool`
- **artifactId**: `maven-tool`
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
    <artifactId>maven-tool</artifactId>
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
