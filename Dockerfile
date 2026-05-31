FROM eclipse-temurin:17-jre
EXPOSE 8090
ADD target/springboot-pipeline-demo.jar springboot-pipeline-demo.jar
ENTRYPOINT ["java","-jar","/springboot-pipeline-demo.jar"]