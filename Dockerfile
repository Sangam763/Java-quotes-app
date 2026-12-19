FROM openjdk:29-ea-trixie
WORKDIR /app
COPY src/Main.java  /app/Main.java
copy quotes.txt quotes.txt
RUN javac Main.java
EXPOSE 8000
CMD ["java","Main"]


