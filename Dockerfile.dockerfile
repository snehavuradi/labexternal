FROM eclipse/temurin:17.jdk
WORK DIR/app
COPY Samplename.java  .
RUN javac Samplename.java
CMD ['java'] ['Samplename']