# spring-framework

## Project info

- **name**: spring-framework
- **description**: Фреймворк Spring
- **url**: SpringFramework

## Project coordinates

- **groupId**: `ru.volnenko.archapi.framework.java`
- **artifactId**: `spring-framework`
- **version**: `1.0.0`
- **packaging**: `Framework`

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
    <groupId>ru.volnenko.archapi.framework.java</groupId>
    <artifactId>spring-framework</artifactId>
    <version>1.0.0</version>
    <type>Framework</type>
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
