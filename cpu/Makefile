SOURCES 	:= cpu.sv
TOP 		:= cpu
IVERILOG 	:= iverilog
VVP 		:= vvp
OUT 		:= $(TOP).vvp

all: $(OUT)

$(OUT): $(SOURCES)
	$(IVERILOG) -o $@ $(SOURCES)

run: all
	$(VVP) $(OUT)

clean:
	@rm -f $(OUT) *.vcd

.PHONY: all run clean
