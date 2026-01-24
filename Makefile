.PHONY: clean build test package
	clean:
	mvn clean

build:
	mvn compile
test:
	mvn test
package:
	mvn clean package
