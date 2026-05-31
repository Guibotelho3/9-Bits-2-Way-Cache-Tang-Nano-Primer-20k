// Parâmetros globais do projeto.
// Este arquivo deve ser incluído DENTRO de um módulo via:
//   `include "parameter.v"
// Não é um módulo standalone - os parâmetros abaixo só são válidos
// quando incluídos dentro de um escopo de módulo.
//
// Uso no testbench (tb2way.v):
//   module new_tb();
//   `include "parameter.v"   <- válido aqui dentro do módulo
//
//parameter cacheSize = 8;
//parameter ramSize   = 512;
//parameter blockSize = 2;

// Root-scope parameter declarations commented out to avoid
// Verilog-2001 parser warnings in Gowin. If you need project-wide
// constants, include this file inside a módulo or use `define.
