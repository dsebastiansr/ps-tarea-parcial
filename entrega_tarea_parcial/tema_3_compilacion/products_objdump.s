
entrega_tarea_parcial/tema_3_compilacion/products.o:     file format elf64-x86-64


Disassembly of section .text:

0000000000000000 <load_products>:
   0:	f3 0f 1e fa          	endbr64
   4:	55                   	push   %rbp
   5:	48 89 e5             	mov    %rsp,%rbp
   8:	48 83 ec 30          	sub    $0x30,%rsp
   c:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  10:	48 8d 05 00 00 00 00 	lea    0x0(%rip),%rax        # 17 <load_products+0x17>
  17:	48 89 c6             	mov    %rax,%rsi
  1a:	48 8d 05 00 00 00 00 	lea    0x0(%rip),%rax        # 21 <load_products+0x21>
  21:	48 89 c7             	mov    %rax,%rdi
  24:	e8 00 00 00 00       	call   29 <load_products+0x29>
  29:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  2d:	48 83 7d f0 00       	cmpq   $0x0,-0x10(%rbp)
  32:	75 23                	jne    57 <load_products+0x57>
  34:	48 8d 05 00 00 00 00 	lea    0x0(%rip),%rax        # 3b <load_products+0x3b>
  3b:	48 89 c7             	mov    %rax,%rdi
  3e:	e8 00 00 00 00       	call   43 <load_products+0x43>
  43:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  47:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
  4d:	b8 00 00 00 00       	mov    $0x0,%eax
  52:	e9 e3 01 00 00       	jmp    23a <load_products+0x23a>
  57:	c7 45 e4 05 00 00 00 	movl   $0x5,-0x1c(%rbp)
  5e:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  62:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
  68:	8b 45 e4             	mov    -0x1c(%rbp),%eax
  6b:	48 63 d0             	movslq %eax,%rdx
  6e:	48 89 d0             	mov    %rdx,%rax
  71:	48 01 c0             	add    %rax,%rax
  74:	48 01 d0             	add    %rdx,%rax
  77:	48 c1 e0 05          	shl    $0x5,%rax
  7b:	48 89 c7             	mov    %rax,%rdi
  7e:	e8 00 00 00 00       	call   83 <load_products+0x83>
  83:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
  87:	48 83 7d e8 00       	cmpq   $0x0,-0x18(%rbp)
  8c:	0f 85 b5 00 00 00    	jne    147 <load_products+0x147>
  92:	48 8d 05 00 00 00 00 	lea    0x0(%rip),%rax        # 99 <load_products+0x99>
  99:	48 89 c7             	mov    %rax,%rdi
  9c:	e8 00 00 00 00       	call   a1 <load_products+0xa1>
  a1:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  a5:	48 89 c7             	mov    %rax,%rdi
  a8:	e8 00 00 00 00       	call   ad <load_products+0xad>
  ad:	b8 00 00 00 00       	mov    $0x0,%eax
  b2:	e9 83 01 00 00       	jmp    23a <load_products+0x23a>
  b7:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  bb:	8b 00                	mov    (%rax),%eax
  bd:	8d 50 01             	lea    0x1(%rax),%edx
  c0:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  c4:	89 10                	mov    %edx,(%rax)
  c6:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  ca:	8b 00                	mov    (%rax),%eax
  cc:	39 45 e4             	cmp    %eax,-0x1c(%rbp)
  cf:	75 76                	jne    147 <load_products+0x147>
  d1:	d1 65 e4             	shll   $1,-0x1c(%rbp)
  d4:	8b 45 e4             	mov    -0x1c(%rbp),%eax
  d7:	48 63 d0             	movslq %eax,%rdx
  da:	48 89 d0             	mov    %rdx,%rax
  dd:	48 01 c0             	add    %rax,%rax
  e0:	48 01 d0             	add    %rdx,%rax
  e3:	48 c1 e0 05          	shl    $0x5,%rax
  e7:	48 89 c2             	mov    %rax,%rdx
  ea:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  ee:	48 89 d6             	mov    %rdx,%rsi
  f1:	48 89 c7             	mov    %rax,%rdi
  f4:	e8 00 00 00 00       	call   f9 <load_products+0xf9>
  f9:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  fd:	48 83 7d f8 00       	cmpq   $0x0,-0x8(%rbp)
 102:	75 3b                	jne    13f <load_products+0x13f>
 104:	48 8d 05 00 00 00 00 	lea    0x0(%rip),%rax        # 10b <load_products+0x10b>
 10b:	48 89 c7             	mov    %rax,%rdi
 10e:	e8 00 00 00 00       	call   113 <load_products+0x113>
 113:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
 117:	48 89 c7             	mov    %rax,%rdi
 11a:	e8 00 00 00 00       	call   11f <load_products+0x11f>
 11f:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
 123:	48 89 c7             	mov    %rax,%rdi
 126:	e8 00 00 00 00       	call   12b <load_products+0x12b>
 12b:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
 12f:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
 135:	b8 00 00 00 00       	mov    $0x0,%eax
 13a:	e9 fb 00 00 00       	jmp    23a <load_products+0x23a>
 13f:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
 143:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
 147:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
 14b:	8b 00                	mov    (%rax),%eax
 14d:	48 63 d0             	movslq %eax,%rdx
 150:	48 89 d0             	mov    %rdx,%rax
 153:	48 01 c0             	add    %rax,%rax
 156:	48 01 d0             	add    %rdx,%rax
 159:	48 c1 e0 05          	shl    $0x5,%rax
 15d:	48 89 c2             	mov    %rax,%rdx
 160:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
 164:	48 01 d0             	add    %rdx,%rax
 167:	48 8d 70 5c          	lea    0x5c(%rax),%rsi
 16b:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
 16f:	8b 00                	mov    (%rax),%eax
 171:	48 63 d0             	movslq %eax,%rdx
 174:	48 89 d0             	mov    %rdx,%rax
 177:	48 01 c0             	add    %rax,%rax
 17a:	48 01 d0             	add    %rdx,%rax
 17d:	48 c1 e0 05          	shl    $0x5,%rax
 181:	48 89 c2             	mov    %rax,%rdx
 184:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
 188:	48 01 d0             	add    %rdx,%rax
 18b:	4c 8d 40 58          	lea    0x58(%rax),%r8
 18f:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
 193:	8b 00                	mov    (%rax),%eax
 195:	48 63 d0             	movslq %eax,%rdx
 198:	48 89 d0             	mov    %rdx,%rax
 19b:	48 01 c0             	add    %rax,%rax
 19e:	48 01 d0             	add    %rdx,%rax
 1a1:	48 c1 e0 05          	shl    $0x5,%rax
 1a5:	48 89 c2             	mov    %rax,%rdx
 1a8:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
 1ac:	48 01 d0             	add    %rdx,%rax
 1af:	48 8d 78 54          	lea    0x54(%rax),%rdi
 1b3:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
 1b7:	8b 00                	mov    (%rax),%eax
 1b9:	48 63 d0             	movslq %eax,%rdx
 1bc:	48 89 d0             	mov    %rdx,%rax
 1bf:	48 01 c0             	add    %rax,%rax
 1c2:	48 01 d0             	add    %rdx,%rax
 1c5:	48 c1 e0 05          	shl    $0x5,%rax
 1c9:	48 89 c2             	mov    %rax,%rdx
 1cc:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
 1d0:	48 01 d0             	add    %rdx,%rax
 1d3:	48 8d 48 04          	lea    0x4(%rax),%rcx
 1d7:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
 1db:	8b 00                	mov    (%rax),%eax
 1dd:	48 63 d0             	movslq %eax,%rdx
 1e0:	48 89 d0             	mov    %rdx,%rax
 1e3:	48 01 c0             	add    %rax,%rax
 1e6:	48 01 d0             	add    %rdx,%rax
 1e9:	48 c1 e0 05          	shl    $0x5,%rax
 1ed:	48 89 c2             	mov    %rax,%rdx
 1f0:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
 1f4:	48 01 d0             	add    %rdx,%rax
 1f7:	48 89 c2             	mov    %rax,%rdx
 1fa:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
 1fe:	48 83 ec 08          	sub    $0x8,%rsp
 202:	56                   	push   %rsi
 203:	4d 89 c1             	mov    %r8,%r9
 206:	49 89 f8             	mov    %rdi,%r8
 209:	48 8d 35 00 00 00 00 	lea    0x0(%rip),%rsi        # 210 <load_products+0x210>
 210:	48 89 c7             	mov    %rax,%rdi
 213:	b8 00 00 00 00       	mov    $0x0,%eax
 218:	e8 00 00 00 00       	call   21d <load_products+0x21d>
 21d:	48 83 c4 10          	add    $0x10,%rsp
 221:	83 f8 05             	cmp    $0x5,%eax
 224:	0f 84 8d fe ff ff    	je     b7 <load_products+0xb7>
 22a:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
 22e:	48 89 c7             	mov    %rax,%rdi
 231:	e8 00 00 00 00       	call   236 <load_products+0x236>
 236:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
 23a:	c9                   	leave
 23b:	c3                   	ret

000000000000023c <find_product_by_code>:
 23c:	f3 0f 1e fa          	endbr64
 240:	55                   	push   %rbp
 241:	48 89 e5             	mov    %rsp,%rbp
 244:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
 248:	89 75 e4             	mov    %esi,-0x1c(%rbp)
 24b:	89 55 e0             	mov    %edx,-0x20(%rbp)
 24e:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
 255:	eb 2d                	jmp    284 <find_product_by_code+0x48>
 257:	8b 45 fc             	mov    -0x4(%rbp),%eax
 25a:	48 63 d0             	movslq %eax,%rdx
 25d:	48 89 d0             	mov    %rdx,%rax
 260:	48 01 c0             	add    %rax,%rax
 263:	48 01 d0             	add    %rdx,%rax
 266:	48 c1 e0 05          	shl    $0x5,%rax
 26a:	48 89 c2             	mov    %rax,%rdx
 26d:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
 271:	48 01 d0             	add    %rdx,%rax
 274:	8b 00                	mov    (%rax),%eax
 276:	39 45 e0             	cmp    %eax,-0x20(%rbp)
 279:	75 05                	jne    280 <find_product_by_code+0x44>
 27b:	8b 45 fc             	mov    -0x4(%rbp),%eax
 27e:	eb 11                	jmp    291 <find_product_by_code+0x55>
 280:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
 284:	8b 45 fc             	mov    -0x4(%rbp),%eax
 287:	3b 45 e4             	cmp    -0x1c(%rbp),%eax
 28a:	7c cb                	jl     257 <find_product_by_code+0x1b>
 28c:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
 291:	5d                   	pop    %rbp
 292:	c3                   	ret

0000000000000293 <save_products>:
 293:	f3 0f 1e fa          	endbr64
 297:	55                   	push   %rbp
 298:	48 89 e5             	mov    %rsp,%rbp
 29b:	48 83 ec 20          	sub    $0x20,%rsp
 29f:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
 2a3:	89 75 e4             	mov    %esi,-0x1c(%rbp)
 2a6:	48 8d 05 00 00 00 00 	lea    0x0(%rip),%rax        # 2ad <save_products+0x1a>
 2ad:	48 89 c6             	mov    %rax,%rsi
 2b0:	48 8d 05 00 00 00 00 	lea    0x0(%rip),%rax        # 2b7 <save_products+0x24>
 2b7:	48 89 c7             	mov    %rax,%rdi
 2ba:	e8 00 00 00 00       	call   2bf <save_products+0x2c>
 2bf:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
 2c3:	48 83 7d f8 00       	cmpq   $0x0,-0x8(%rbp)
 2c8:	75 19                	jne    2e3 <save_products+0x50>
 2ca:	48 8d 05 00 00 00 00 	lea    0x0(%rip),%rax        # 2d1 <save_products+0x3e>
 2d1:	48 89 c7             	mov    %rax,%rdi
 2d4:	e8 00 00 00 00       	call   2d9 <save_products+0x46>
 2d9:	b8 00 00 00 00       	mov    $0x0,%eax
 2de:	e9 09 01 00 00       	jmp    3ec <save_products+0x159>
 2e3:	c7 45 f4 00 00 00 00 	movl   $0x0,-0xc(%rbp)
 2ea:	e9 e0 00 00 00       	jmp    3cf <save_products+0x13c>
 2ef:	8b 45 f4             	mov    -0xc(%rbp),%eax
 2f2:	48 63 d0             	movslq %eax,%rdx
 2f5:	48 89 d0             	mov    %rdx,%rax
 2f8:	48 01 c0             	add    %rax,%rax
 2fb:	48 01 d0             	add    %rdx,%rax
 2fe:	48 c1 e0 05          	shl    $0x5,%rax
 302:	48 89 c2             	mov    %rax,%rdx
 305:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
 309:	48 01 d0             	add    %rdx,%rax
 30c:	f3 0f 10 40 5c       	movss  0x5c(%rax),%xmm0
 311:	f3 0f 5a c0          	cvtss2sd %xmm0,%xmm0
 315:	8b 45 f4             	mov    -0xc(%rbp),%eax
 318:	48 63 d0             	movslq %eax,%rdx
 31b:	48 89 d0             	mov    %rdx,%rax
 31e:	48 01 c0             	add    %rax,%rax
 321:	48 01 d0             	add    %rdx,%rax
 324:	48 c1 e0 05          	shl    $0x5,%rax
 328:	48 89 c2             	mov    %rax,%rdx
 32b:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
 32f:	48 01 d0             	add    %rdx,%rax
 332:	f3 0f 10 48 58       	movss  0x58(%rax),%xmm1
 337:	66 0f ef d2          	pxor   %xmm2,%xmm2
 33b:	f3 0f 5a d1          	cvtss2sd %xmm1,%xmm2
 33f:	66 48 0f 7e d1       	movq   %xmm2,%rcx
 344:	8b 45 f4             	mov    -0xc(%rbp),%eax
 347:	48 63 d0             	movslq %eax,%rdx
 34a:	48 89 d0             	mov    %rdx,%rax
 34d:	48 01 c0             	add    %rax,%rax
 350:	48 01 d0             	add    %rdx,%rax
 353:	48 c1 e0 05          	shl    $0x5,%rax
 357:	48 89 c2             	mov    %rax,%rdx
 35a:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
 35e:	48 01 d0             	add    %rdx,%rax
 361:	8b 78 54             	mov    0x54(%rax),%edi
 364:	8b 45 f4             	mov    -0xc(%rbp),%eax
 367:	48 63 d0             	movslq %eax,%rdx
 36a:	48 89 d0             	mov    %rdx,%rax
 36d:	48 01 c0             	add    %rax,%rax
 370:	48 01 d0             	add    %rdx,%rax
 373:	48 c1 e0 05          	shl    $0x5,%rax
 377:	48 89 c2             	mov    %rax,%rdx
 37a:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
 37e:	48 01 d0             	add    %rdx,%rax
 381:	48 8d 70 04          	lea    0x4(%rax),%rsi
 385:	8b 45 f4             	mov    -0xc(%rbp),%eax
 388:	48 63 d0             	movslq %eax,%rdx
 38b:	48 89 d0             	mov    %rdx,%rax
 38e:	48 01 c0             	add    %rax,%rax
 391:	48 01 d0             	add    %rdx,%rax
 394:	48 c1 e0 05          	shl    $0x5,%rax
 398:	48 89 c2             	mov    %rax,%rdx
 39b:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
 39f:	48 01 d0             	add    %rdx,%rax
 3a2:	8b 10                	mov    (%rax),%edx
 3a4:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
 3a8:	66 0f 28 c8          	movapd %xmm0,%xmm1
 3ac:	66 48 0f 6e c1       	movq   %rcx,%xmm0
 3b1:	41 89 f8             	mov    %edi,%r8d
 3b4:	48 89 f1             	mov    %rsi,%rcx
 3b7:	48 8d 35 00 00 00 00 	lea    0x0(%rip),%rsi        # 3be <save_products+0x12b>
 3be:	48 89 c7             	mov    %rax,%rdi
 3c1:	b8 02 00 00 00       	mov    $0x2,%eax
 3c6:	e8 00 00 00 00       	call   3cb <save_products+0x138>
 3cb:	83 45 f4 01          	addl   $0x1,-0xc(%rbp)
 3cf:	8b 45 f4             	mov    -0xc(%rbp),%eax
 3d2:	3b 45 e4             	cmp    -0x1c(%rbp),%eax
 3d5:	0f 8c 14 ff ff ff    	jl     2ef <save_products+0x5c>
 3db:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
 3df:	48 89 c7             	mov    %rax,%rdi
 3e2:	e8 00 00 00 00       	call   3e7 <save_products+0x154>
 3e7:	b8 01 00 00 00       	mov    $0x1,%eax
 3ec:	c9                   	leave
 3ed:	c3                   	ret
