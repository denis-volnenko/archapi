# spring-boot-framework

## Project info

- **name**: spring-boot-framework
- **description**: Фреймворк Spring Boot
- **url**: SpringBootFramework

## Project coordinates

- **groupId**: `ru.volnenko.archapi.framework.java`
- **artifactId**: `spring-boot-framework`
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
    <artifactId>spring-boot-framework</artifactId>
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
