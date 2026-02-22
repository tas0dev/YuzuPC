CPU 		= cpu
COMPILER 	= compiler

all: cpu compiler

cpu:
	$(MAKE) -C $(CPU)

compiler:
	$(MAKE) -C $(COMPILER)

clean:
	rm -rf build

.PHONY: all cpu compiler clean
.DEFAULT_GOAL := all