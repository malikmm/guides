# Spring Boot + Lombok Logging Guide

This README explains how logging works **by default** in a Spring Boot application and how **Lombok** fits into the picture.

---

## 1. Does Spring Boot have logging by default?

**Yes.**  
Spring Boot includes logging out of the box via:

- `spring-boot-starter-logging`
- Logback as the default implementation
- Console output enabled
- Default log levels:
  - `INFO` for your application
  - `WARN` for most frameworks

You do **not** need to add a logging dependency unless you explicitly removed it.

---

## 2. What Lombok does (and does NOT do)

Lombok **does not enable logging** by itself.

What Lombok *does*:
- Generates a logger field for you

What Lombok *does not* do:
- Configure logging
- Print logs automatically
- Change log levels

---

## 3. Correct way to use Lombok logging

Add Lombok and use one of its logging annotations.

### Example with SLF4J (recommended)

```java
import lombok.extern.slf4j.Slf4j;
import org.springframework.boot.SpringApplication;
import org.springframework.boot.autoconfigure.SpringBootApplication;

@Slf4j
@SpringBootApplication
public class DemoApplication {

    public static void main(String[] args) {
        log.info("Application starting...");
        SpringApplication.run(DemoApplication.class, args);
    }
}
```

If you don’t call `log.info()`, `log.debug()`, etc., **nothing will appear**.

---

## 4. Common reasons logs do not appear

### A. Logging level is too high

If your log level is `WARN`, `INFO` logs won’t show.

```properties
logging.level.root=INFO
```

Or for your package:

```properties
logging.level.com.example=DEBUG
```

---

### B. Logging dependency was excluded

Check your `pom.xml` for exclusions like:

```xml
<exclusion>
    <groupId>org.springframework.boot</groupId>
    <artifactId>spring-boot-starter-logging</artifactId>
</exclusion>
```

If excluded, you must add another logger (e.g., Log4j2).

---

### C. Lombok annotation processing is disabled

In IntelliJ:
- Settings → Build, Execution, Deployment → Compiler → Annotation Processors
- Enable **Annotation Processing**

Without this, `@Slf4j` will not generate a logger.

---

### D. Expecting logs without calling the logger

This will NOT log anything:

```java
@Slf4j
public class Test {
    // no log statements
}
```

You must call:

```java
log.info("Hello world");
```

---

## 5. Quick test to verify logging

```java
@Slf4j
@Component
public class LogTest {

    @PostConstruct
    public void test() {
        log.info("✅ Logging works");
    }
}
```

If you don’t see this message, there is a configuration or dependency issue.

---

## TL;DR

- ✅ Spring Boot has logging by default
- ❌ Lombok does not auto-log
- ✅ Use `@Slf4j` + `log.info(...)`
- 🔍 Check log levels, exclusions, and annotation processing

---

Happy logging 🚀
