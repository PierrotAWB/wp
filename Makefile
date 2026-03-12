PREFIX ?= /usr/local

install:
	install -m 755 wp $(PREFIX)/bin/wp

uninstall:
	rm -f $(PREFIX)/bin/wp
