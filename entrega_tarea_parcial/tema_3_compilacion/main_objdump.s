
entrega_tarea_parcial/tema_3_compilacion/main.o:     file format elf64-x86-64


Disassembly of section .text:

0000000000000000 <main>:
   0:	f3 0f 1e fa          	endbr64
   4:	55                   	push   %rbp
   5:	48 89 e5             	mov    %rsp,%rbp
   8:	48 81 ec 00 01 00 00 	sub    $0x100,%rsp
   f:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
  16:	00 00 
  18:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  1c:	31 c0                	xor    %eax,%eax
  1e:	c7 85 00 ff ff ff 00 	movl   $0x0,-0x100(%rbp)
  25:	00 00 00 
  28:	48 8d 85 00 ff ff ff 	lea    -0x100(%rbp),%rax
  2f:	48 89 c7             	mov    %rax,%rdi
  32:	e8 00 00 00 00       	call   37 <main+0x37>
  37:	48 89 85 18 ff ff ff 	mov    %rax,-0xe8(%rbp)
  3e:	48 83 bd 18 ff ff ff 	cmpq   $0x0,-0xe8(%rbp)
  45:	00 
  46:	75 19                	jne    61 <main+0x61>
  48:	48 8d 05 00 00 00 00 	lea    0x0(%rip),%rax        # 4f <main+0x4f>
  4f:	48 89 c7             	mov    %rax,%rdi
  52:	e8 00 00 00 00       	call   57 <main+0x57>
  57:	b8 01 00 00 00       	mov    $0x1,%eax
  5c:	e9 5b 03 00 00       	jmp    3bc <main+0x3bc>
  61:	c7 85 0c ff ff ff 00 	movl   $0x0,-0xf4(%rbp)
  68:	00 00 00 
  6b:	c7 85 10 ff ff ff 00 	movl   $0x0,-0xf0(%rbp)
  72:	00 00 00 
  75:	e9 ee 00 00 00       	jmp    168 <main+0x168>
  7a:	b8 03 00 00 00       	mov    $0x3,%eax
  7f:	2b 85 0c ff ff ff    	sub    -0xf4(%rbp),%eax
  85:	89 c6                	mov    %eax,%esi
  87:	48 8d 05 00 00 00 00 	lea    0x0(%rip),%rax        # 8e <main+0x8e>
  8e:	48 89 c7             	mov    %rax,%rdi
  91:	b8 00 00 00 00       	mov    $0x0,%eax
  96:	e8 00 00 00 00       	call   9b <main+0x9b>
  9b:	48 8d 05 00 00 00 00 	lea    0x0(%rip),%rax        # a2 <main+0xa2>
  a2:	48 89 c7             	mov    %rax,%rdi
  a5:	b8 00 00 00 00       	mov    $0x0,%eax
  aa:	e8 00 00 00 00       	call   af <main+0xaf>
  af:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
  b3:	48 89 c6             	mov    %rax,%rsi
  b6:	48 8d 05 00 00 00 00 	lea    0x0(%rip),%rax        # bd <main+0xbd>
  bd:	48 89 c7             	mov    %rax,%rdi
  c0:	b8 00 00 00 00       	mov    $0x0,%eax
  c5:	e8 00 00 00 00       	call   ca <main+0xca>
  ca:	48 8d 05 00 00 00 00 	lea    0x0(%rip),%rax        # d1 <main+0xd1>
  d1:	48 89 c7             	mov    %rax,%rdi
  d4:	b8 00 00 00 00       	mov    $0x0,%eax
  d9:	e8 00 00 00 00       	call   de <main+0xde>
  de:	48 8d 45 d0          	lea    -0x30(%rbp),%rax
  e2:	48 89 c6             	mov    %rax,%rsi
  e5:	48 8d 05 00 00 00 00 	lea    0x0(%rip),%rax        # ec <main+0xec>
  ec:	48 89 c7             	mov    %rax,%rdi
  ef:	b8 00 00 00 00       	mov    $0x0,%eax
  f4:	e8 00 00 00 00       	call   f9 <main+0xf9>
  f9:	8b b5 00 ff ff ff    	mov    -0x100(%rbp),%esi
  ff:	48 8d bd 30 ff ff ff 	lea    -0xd0(%rbp),%rdi
 106:	48 8d 4d d0          	lea    -0x30(%rbp),%rcx
 10a:	48 8d 55 b0          	lea    -0x50(%rbp),%rdx
 10e:	48 8b 85 18 ff ff ff 	mov    -0xe8(%rbp),%rax
 115:	49 89 f8             	mov    %rdi,%r8
 118:	48 89 c7             	mov    %rax,%rdi
 11b:	e8 00 00 00 00       	call   120 <main+0x120>
 120:	85 c0                	test   %eax,%eax
 122:	74 2e                	je     152 <main+0x152>
 124:	48 8d 85 30 ff ff ff 	lea    -0xd0(%rbp),%rax
 12b:	48 83 c0 3c          	add    $0x3c,%rax
 12f:	48 89 c6             	mov    %rax,%rsi
 132:	48 8d 05 00 00 00 00 	lea    0x0(%rip),%rax        # 139 <main+0x139>
 139:	48 89 c7             	mov    %rax,%rdi
 13c:	b8 00 00 00 00       	mov    $0x0,%eax
 141:	e8 00 00 00 00       	call   146 <main+0x146>
 146:	c7 85 10 ff ff ff 01 	movl   $0x1,-0xf0(%rbp)
 14d:	00 00 00 
 150:	eb 16                	jmp    168 <main+0x168>
 152:	83 85 0c ff ff ff 01 	addl   $0x1,-0xf4(%rbp)
 159:	48 8d 05 00 00 00 00 	lea    0x0(%rip),%rax        # 160 <main+0x160>
 160:	48 89 c7             	mov    %rax,%rdi
 163:	e8 00 00 00 00       	call   168 <main+0x168>
 168:	83 bd 0c ff ff ff 02 	cmpl   $0x2,-0xf4(%rbp)
 16f:	7f 0d                	jg     17e <main+0x17e>
 171:	83 bd 10 ff ff ff 00 	cmpl   $0x0,-0xf0(%rbp)
 178:	0f 84 fc fe ff ff    	je     7a <main+0x7a>
 17e:	83 bd 10 ff ff ff 00 	cmpl   $0x0,-0xf0(%rbp)
 185:	75 28                	jne    1af <main+0x1af>
 187:	48 8d 05 00 00 00 00 	lea    0x0(%rip),%rax        # 18e <main+0x18e>
 18e:	48 89 c7             	mov    %rax,%rdi
 191:	e8 00 00 00 00       	call   196 <main+0x196>
 196:	48 8b 85 18 ff ff ff 	mov    -0xe8(%rbp),%rax
 19d:	48 89 c7             	mov    %rax,%rdi
 1a0:	e8 00 00 00 00       	call   1a5 <main+0x1a5>
 1a5:	b8 01 00 00 00       	mov    $0x1,%eax
 1aa:	e9 0d 02 00 00       	jmp    3bc <main+0x3bc>
 1af:	c7 85 04 ff ff ff 00 	movl   $0x0,-0xfc(%rbp)
 1b6:	00 00 00 
 1b9:	48 8d 85 04 ff ff ff 	lea    -0xfc(%rbp),%rax
 1c0:	48 89 c7             	mov    %rax,%rdi
 1c3:	e8 00 00 00 00       	call   1c8 <main+0x1c8>
 1c8:	48 89 85 20 ff ff ff 	mov    %rax,-0xe0(%rbp)
 1cf:	48 83 bd 20 ff ff ff 	cmpq   $0x0,-0xe0(%rbp)
 1d6:	00 
 1d7:	75 28                	jne    201 <main+0x201>
 1d9:	48 8d 05 00 00 00 00 	lea    0x0(%rip),%rax        # 1e0 <main+0x1e0>
 1e0:	48 89 c7             	mov    %rax,%rdi
 1e3:	e8 00 00 00 00       	call   1e8 <main+0x1e8>
 1e8:	48 8b 85 18 ff ff ff 	mov    -0xe8(%rbp),%rax
 1ef:	48 89 c7             	mov    %rax,%rdi
 1f2:	e8 00 00 00 00       	call   1f7 <main+0x1f7>
 1f7:	b8 01 00 00 00       	mov    $0x1,%eax
 1fc:	e9 bb 01 00 00       	jmp    3bc <main+0x3bc>
 201:	8b 85 04 ff ff ff    	mov    -0xfc(%rbp),%eax
 207:	89 c6                	mov    %eax,%esi
 209:	48 8d 05 00 00 00 00 	lea    0x0(%rip),%rax        # 210 <main+0x210>
 210:	48 89 c7             	mov    %rax,%rdi
 213:	b8 00 00 00 00       	mov    $0x0,%eax
 218:	e8 00 00 00 00       	call   21d <main+0x21d>
 21d:	c7 85 14 ff ff ff 00 	movl   $0x0,-0xec(%rbp)
 224:	00 00 00 
 227:	e9 cc 00 00 00       	jmp    2f8 <main+0x2f8>
 22c:	8b 85 14 ff ff ff    	mov    -0xec(%rbp),%eax
 232:	48 63 d0             	movslq %eax,%rdx
 235:	48 89 d0             	mov    %rdx,%rax
 238:	48 01 c0             	add    %rax,%rax
 23b:	48 01 d0             	add    %rdx,%rax
 23e:	48 c1 e0 05          	shl    $0x5,%rax
 242:	48 89 c2             	mov    %rax,%rdx
 245:	48 8b 85 20 ff ff ff 	mov    -0xe0(%rbp),%rax
 24c:	48 01 d0             	add    %rdx,%rax
 24f:	f3 0f 10 40 5c       	movss  0x5c(%rax),%xmm0
 254:	66 0f ef c9          	pxor   %xmm1,%xmm1
 258:	f3 0f 5a c8          	cvtss2sd %xmm0,%xmm1
 25c:	66 48 0f 7e ce       	movq   %xmm1,%rsi
 261:	8b 85 14 ff ff ff    	mov    -0xec(%rbp),%eax
 267:	48 63 d0             	movslq %eax,%rdx
 26a:	48 89 d0             	mov    %rdx,%rax
 26d:	48 01 c0             	add    %rax,%rax
 270:	48 01 d0             	add    %rdx,%rax
 273:	48 c1 e0 05          	shl    $0x5,%rax
 277:	48 89 c2             	mov    %rax,%rdx
 27a:	48 8b 85 20 ff ff ff 	mov    -0xe0(%rbp),%rax
 281:	48 01 d0             	add    %rdx,%rax
 284:	8b 48 54             	mov    0x54(%rax),%ecx
 287:	8b 85 14 ff ff ff    	mov    -0xec(%rbp),%eax
 28d:	48 63 d0             	movslq %eax,%rdx
 290:	48 89 d0             	mov    %rdx,%rax
 293:	48 01 c0             	add    %rax,%rax
 296:	48 01 d0             	add    %rdx,%rax
 299:	48 c1 e0 05          	shl    $0x5,%rax
 29d:	48 89 c2             	mov    %rax,%rdx
 2a0:	48 8b 85 20 ff ff ff 	mov    -0xe0(%rbp),%rax
 2a7:	48 01 d0             	add    %rdx,%rax
 2aa:	48 8d 78 04          	lea    0x4(%rax),%rdi
 2ae:	8b 85 14 ff ff ff    	mov    -0xec(%rbp),%eax
 2b4:	48 63 d0             	movslq %eax,%rdx
 2b7:	48 89 d0             	mov    %rdx,%rax
 2ba:	48 01 c0             	add    %rax,%rax
 2bd:	48 01 d0             	add    %rdx,%rax
 2c0:	48 c1 e0 05          	shl    $0x5,%rax
 2c4:	48 89 c2             	mov    %rax,%rdx
 2c7:	48 8b 85 20 ff ff ff 	mov    -0xe0(%rbp),%rax
 2ce:	48 01 d0             	add    %rdx,%rax
 2d1:	8b 00                	mov    (%rax),%eax
 2d3:	66 48 0f 6e c6       	movq   %rsi,%xmm0
 2d8:	48 89 fa             	mov    %rdi,%rdx
 2db:	89 c6                	mov    %eax,%esi
 2dd:	48 8d 05 00 00 00 00 	lea    0x0(%rip),%rax        # 2e4 <main+0x2e4>
 2e4:	48 89 c7             	mov    %rax,%rdi
 2e7:	b8 01 00 00 00       	mov    $0x1,%eax
 2ec:	e8 00 00 00 00       	call   2f1 <main+0x2f1>
 2f1:	83 85 14 ff ff ff 01 	addl   $0x1,-0xec(%rbp)
 2f8:	8b 85 04 ff ff ff    	mov    -0xfc(%rbp),%eax
 2fe:	39 85 14 ff ff ff    	cmp    %eax,-0xec(%rbp)
 304:	0f 8c 22 ff ff ff    	jl     22c <main+0x22c>
 30a:	c7 85 08 ff ff ff 00 	movl   $0x0,-0xf8(%rbp)
 311:	00 00 00 
 314:	8b 8d 04 ff ff ff    	mov    -0xfc(%rbp),%ecx
 31a:	48 8d 95 08 ff ff ff 	lea    -0xf8(%rbp),%rdx
 321:	48 8b 85 20 ff ff ff 	mov    -0xe0(%rbp),%rax
 328:	89 ce                	mov    %ecx,%esi
 32a:	48 89 c7             	mov    %rax,%rdi
 32d:	e8 00 00 00 00       	call   332 <main+0x332>
 332:	48 89 85 28 ff ff ff 	mov    %rax,-0xd8(%rbp)
 339:	48 83 bd 28 ff ff ff 	cmpq   $0x0,-0xd8(%rbp)
 340:	00 
 341:	75 25                	jne    368 <main+0x368>
 343:	48 8b 85 18 ff ff ff 	mov    -0xe8(%rbp),%rax
 34a:	48 89 c7             	mov    %rax,%rdi
 34d:	e8 00 00 00 00       	call   352 <main+0x352>
 352:	48 8b 85 20 ff ff ff 	mov    -0xe0(%rbp),%rax
 359:	48 89 c7             	mov    %rax,%rdi
 35c:	e8 00 00 00 00       	call   361 <main+0x361>
 361:	b8 01 00 00 00       	mov    $0x1,%eax
 366:	eb 54                	jmp    3bc <main+0x3bc>
 368:	8b 8d 08 ff ff ff    	mov    -0xf8(%rbp),%ecx
 36e:	8b b5 04 ff ff ff    	mov    -0xfc(%rbp),%esi
 374:	48 8b 95 28 ff ff ff 	mov    -0xd8(%rbp),%rdx
 37b:	48 8b 85 20 ff ff ff 	mov    -0xe0(%rbp),%rax
 382:	48 89 c7             	mov    %rax,%rdi
 385:	e8 00 00 00 00       	call   38a <main+0x38a>
 38a:	48 8b 85 28 ff ff ff 	mov    -0xd8(%rbp),%rax
 391:	48 89 c7             	mov    %rax,%rdi
 394:	e8 00 00 00 00       	call   399 <main+0x399>
 399:	48 8b 85 18 ff ff ff 	mov    -0xe8(%rbp),%rax
 3a0:	48 89 c7             	mov    %rax,%rdi
 3a3:	e8 00 00 00 00       	call   3a8 <main+0x3a8>
 3a8:	48 8b 85 20 ff ff ff 	mov    -0xe0(%rbp),%rax
 3af:	48 89 c7             	mov    %rax,%rdi
 3b2:	e8 00 00 00 00       	call   3b7 <main+0x3b7>
 3b7:	b8 00 00 00 00       	mov    $0x0,%eax
 3bc:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
 3c0:	64 48 2b 14 25 28 00 	sub    %fs:0x28,%rdx
 3c7:	00 00 
 3c9:	74 05                	je     3d0 <main+0x3d0>
 3cb:	e8 00 00 00 00       	call   3d0 <main+0x3d0>
 3d0:	c9                   	leave
 3d1:	c3                   	ret
