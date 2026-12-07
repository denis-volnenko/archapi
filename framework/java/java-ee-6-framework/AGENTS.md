# java-ee-6-framework

## Project info

- **name**: java-ee-6-framework
- **description**: Фреймворк Java EE 6
- **url**: JavaEe6Framework

## Project coordinates

- **groupId**: `ru.volnenko.archapi.framework.java`
- **artifactId**: `java-ee-6-framework`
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
    <artifactId>java-ee-6-framework</artifactId>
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
