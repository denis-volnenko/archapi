# java-ee-7-framework

## Project info

- **name**: java-ee-7-framework
- **description**: Фреймворк Java EE 7
- **url**: JavaEe7Framework

## Project coordinates

- **groupId**: `ru.volnenko.archapi.framework.java`
- **artifactId**: `java-ee-7-framework`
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
    <artifactId>java-ee-7-framework</artifactId>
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
