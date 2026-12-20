# ansible-tool

## Project info

- **name**: ansible-tool
- **description**: Инструмент Ansible
- **url**: AnsibleTool

## Project coordinates

- **groupId**: `ru.volnenko.archapi.tool`
- **artifactId**: `ansible-tool`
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
    <artifactId>ansible-tool</artifactId>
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
