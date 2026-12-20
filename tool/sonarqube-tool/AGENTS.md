# sonarqube-tool

## Project info

- **name**: sonarqube-tool
- **description**: Инструмент SonarQube
- **url**: SonarqubeTool

## Project coordinates

- **groupId**: `ru.volnenko.archapi.tool`
- **artifactId**: `sonarqube-tool`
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
    <artifactId>sonarqube-tool</artifactId>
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
