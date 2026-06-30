
entrega_tarea_parcial/tema_3_compilacion/sells.o:     file format elf64-x86-64


Disassembly of section .text:

0000000000000000 <get_next_invoice_number>:
   0:	f3 0f 1e fa          	endbr64
   4:	55                   	push   %rbp
   5:	48 89 e5             	mov    %rsp,%rbp
   8:	48 81 ec 20 01 00 00 	sub    $0x120,%rsp
   f:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
  16:	00 00 
  18:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  1c:	31 c0                	xor    %eax,%eax
  1e:	48 8d 05 00 00 00 00 	lea    0x0(%rip),%rax        # 25 <get_next_invoice_number+0x25>
  25:	48 89 c6             	mov    %rax,%rsi
  28:	48 8d 05 00 00 00 00 	lea    0x0(%rip),%rax        # 2f <get_next_invoice_number+0x2f>
  2f:	48 89 c7             	mov    %rax,%rdi
  32:	e8 00 00 00 00       	call   37 <get_next_invoice_number+0x37>
  37:	48 89 85 e8 fe ff ff 	mov    %rax,-0x118(%rbp)
  3e:	c7 85 e0 fe ff ff 00 	movl   $0x0,-0x120(%rbp)
  45:	00 00 00 
  48:	c7 85 e4 fe ff ff 00 	movl   $0x0,-0x11c(%rbp)
  4f:	00 00 00 
  52:	48 83 bd e8 fe ff ff 	cmpq   $0x0,-0x118(%rbp)
  59:	00 
  5a:	75 3d                	jne    99 <get_next_invoice_number+0x99>
  5c:	b8 01 00 00 00       	mov    $0x1,%eax
  61:	eb 6e                	jmp    d1 <get_next_invoice_number+0xd1>
  63:	48 8d 95 e0 fe ff ff 	lea    -0x120(%rbp),%rdx
  6a:	48 8d 85 f0 fe ff ff 	lea    -0x110(%rbp),%rax
  71:	48 8d 0d 00 00 00 00 	lea    0x0(%rip),%rcx        # 78 <get_next_invoice_number+0x78>
  78:	48 89 ce             	mov    %rcx,%rsi
  7b:	48 89 c7             	mov    %rax,%rdi
  7e:	b8 00 00 00 00       	mov    $0x0,%eax
  83:	e8 00 00 00 00       	call   88 <get_next_invoice_number+0x88>
  88:	83 f8 01             	cmp    $0x1,%eax
  8b:	75 0c                	jne    99 <get_next_invoice_number+0x99>
  8d:	8b 85 e0 fe ff ff    	mov    -0x120(%rbp),%eax
  93:	89 85 e4 fe ff ff    	mov    %eax,-0x11c(%rbp)
  99:	48 8b 95 e8 fe ff ff 	mov    -0x118(%rbp),%rdx
  a0:	48 8d 85 f0 fe ff ff 	lea    -0x110(%rbp),%rax
  a7:	be fa 00 00 00       	mov    $0xfa,%esi
  ac:	48 89 c7             	mov    %rax,%rdi
  af:	e8 00 00 00 00       	call   b4 <get_next_invoice_number+0xb4>
  b4:	48 85 c0             	test   %rax,%rax
  b7:	75 aa                	jne    63 <get_next_invoice_number+0x63>
  b9:	48 8b 85 e8 fe ff ff 	mov    -0x118(%rbp),%rax
  c0:	48 89 c7             	mov    %rax,%rdi
  c3:	e8 00 00 00 00       	call   c8 <get_next_invoice_number+0xc8>
  c8:	8b 85 e4 fe ff ff    	mov    -0x11c(%rbp),%eax
  ce:	83 c0 01             	add    $0x1,%eax
  d1:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  d5:	64 48 2b 14 25 28 00 	sub    %fs:0x28,%rdx
  dc:	00 00 
  de:	74 05                	je     e5 <get_next_invoice_number+0xe5>
  e0:	e8 00 00 00 00       	call   e5 <get_next_invoice_number+0xe5>
  e5:	c9                   	leave
  e6:	c3                   	ret

00000000000000e7 <get_current_date>:
  e7:	f3 0f 1e fa          	endbr64
  eb:	55                   	push   %rbp
  ec:	48 89 e5             	mov    %rsp,%rbp
  ef:	48 83 ec 30          	sub    $0x30,%rsp
  f3:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  f7:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
  fe:	00 00 
 100:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
 104:	31 c0                	xor    %eax,%eax
 106:	bf 00 00 00 00       	mov    $0x0,%edi
 10b:	e8 00 00 00 00       	call   110 <get_current_date+0x29>
 110:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
 114:	48 8d 45 e8          	lea    -0x18(%rbp),%rax
 118:	48 89 c7             	mov    %rax,%rdi
 11b:	e8 00 00 00 00       	call   120 <get_current_date+0x39>
 120:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
 124:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
 128:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
 12c:	48 89 d1             	mov    %rdx,%rcx
 12f:	48 8d 15 00 00 00 00 	lea    0x0(%rip),%rdx        # 136 <get_current_date+0x4f>
 136:	be 0b 00 00 00       	mov    $0xb,%esi
 13b:	48 89 c7             	mov    %rax,%rdi
 13e:	e8 00 00 00 00       	call   143 <get_current_date+0x5c>
 143:	90                   	nop
 144:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
 148:	64 48 2b 04 25 28 00 	sub    %fs:0x28,%rax
 14f:	00 00 
 151:	74 05                	je     158 <get_current_date+0x71>
 153:	e8 00 00 00 00       	call   158 <get_current_date+0x71>
 158:	c9                   	leave
 159:	c3                   	ret

000000000000015a <get_pending_quantity>:
 15a:	f3 0f 1e fa          	endbr64
 15e:	55                   	push   %rbp
 15f:	48 89 e5             	mov    %rsp,%rbp
 162:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
 166:	89 75 e4             	mov    %esi,-0x1c(%rbp)
 169:	89 55 e0             	mov    %edx,-0x20(%rbp)
 16c:	c7 45 f8 00 00 00 00 	movl   $0x0,-0x8(%rbp)
 173:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
 17a:	eb 32                	jmp    1ae <get_pending_quantity+0x54>
 17c:	8b 45 fc             	mov    -0x4(%rbp),%eax
 17f:	48 98                	cltq
 181:	48 6b d0 74          	imul   $0x74,%rax,%rdx
 185:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
 189:	48 01 d0             	add    %rdx,%rax
 18c:	8b 40 04             	mov    0x4(%rax),%eax
 18f:	39 45 e0             	cmp    %eax,-0x20(%rbp)
 192:	75 16                	jne    1aa <get_pending_quantity+0x50>
 194:	8b 45 fc             	mov    -0x4(%rbp),%eax
 197:	48 98                	cltq
 199:	48 6b d0 74          	imul   $0x74,%rax,%rdx
 19d:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
 1a1:	48 01 d0             	add    %rdx,%rax
 1a4:	8b 40 58             	mov    0x58(%rax),%eax
 1a7:	01 45 f8             	add    %eax,-0x8(%rbp)
 1aa:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
 1ae:	8b 45 fc             	mov    -0x4(%rbp),%eax
 1b1:	3b 45 e4             	cmp    -0x1c(%rbp),%eax
 1b4:	7c c6                	jl     17c <get_pending_quantity+0x22>
 1b6:	8b 45 f8             	mov    -0x8(%rbp),%eax
 1b9:	5d                   	pop    %rbp
 1ba:	c3                   	ret

00000000000001bb <create_sell_detail>:
 1bb:	f3 0f 1e fa          	endbr64
 1bf:	55                   	push   %rbp
 1c0:	48 89 e5             	mov    %rsp,%rbp
 1c3:	48 83 ec 20          	sub    $0x20,%rsp
 1c7:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
 1cb:	89 75 f4             	mov    %esi,-0xc(%rbp)
 1ce:	89 55 f0             	mov    %edx,-0x10(%rbp)
 1d1:	48 89 4d e8          	mov    %rcx,-0x18(%rbp)
 1d5:	4c 89 45 e0          	mov    %r8,-0x20(%rbp)
 1d9:	83 7d f4 00          	cmpl   $0x0,-0xc(%rbp)
 1dd:	7f 0a                	jg     1e9 <create_sell_detail+0x2e>
 1df:	b8 00 00 00 00       	mov    $0x0,%eax
 1e4:	e9 9a 00 00 00       	jmp    283 <create_sell_detail+0xc8>
 1e9:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
 1ed:	8b 55 f0             	mov    -0x10(%rbp),%edx
 1f0:	89 10                	mov    %edx,(%rax)
 1f2:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
 1f6:	8b 10                	mov    (%rax),%edx
 1f8:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
 1fc:	89 50 04             	mov    %edx,0x4(%rax)
 1ff:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
 203:	48 8d 50 04          	lea    0x4(%rax),%rdx
 207:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
 20b:	48 83 c0 08          	add    $0x8,%rax
 20f:	48 89 d6             	mov    %rdx,%rsi
 212:	48 89 c7             	mov    %rax,%rdi
 215:	e8 00 00 00 00       	call   21a <create_sell_detail+0x5f>
 21a:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
 21e:	8b 55 f4             	mov    -0xc(%rbp),%edx
 221:	89 50 58             	mov    %edx,0x58(%rax)
 224:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
 228:	f3 0f 10 40 58       	movss  0x58(%rax),%xmm0
 22d:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
 231:	f3 0f 11 40 5c       	movss  %xmm0,0x5c(%rax)
 236:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
 23a:	f3 0f 10 40 5c       	movss  0x5c(%rax),%xmm0
 23f:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
 243:	f3 0f 11 40 60       	movss  %xmm0,0x60(%rax)
 248:	66 0f ef c9          	pxor   %xmm1,%xmm1
 24c:	f3 0f 2a 4d f4       	cvtsi2ssl -0xc(%rbp),%xmm1
 251:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
 255:	f3 0f 10 40 5c       	movss  0x5c(%rax),%xmm0
 25a:	f3 0f 59 c1          	mulss  %xmm1,%xmm0
 25e:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
 262:	f3 0f 11 40 64       	movss  %xmm0,0x64(%rax)
 267:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
 26b:	48 8d 50 68          	lea    0x68(%rax),%rdx
 26f:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
 273:	48 89 c6             	mov    %rax,%rsi
 276:	48 89 d7             	mov    %rdx,%rdi
 279:	e8 00 00 00 00       	call   27e <create_sell_detail+0xc3>
 27e:	b8 01 00 00 00       	mov    $0x1,%eax
 283:	c9                   	leave
 284:	c3                   	ret

0000000000000285 <load_sells>:
 285:	f3 0f 1e fa          	endbr64
 289:	55                   	push   %rbp
 28a:	48 89 e5             	mov    %rsp,%rbp
 28d:	48 83 ec 70          	sub    $0x70,%rsp
 291:	48 89 7d a8          	mov    %rdi,-0x58(%rbp)
 295:	89 75 a4             	mov    %esi,-0x5c(%rbp)
 298:	48 89 55 98          	mov    %rdx,-0x68(%rbp)
 29c:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
 2a3:	00 00 
 2a5:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
 2a9:	31 c0                	xor    %eax,%eax
 2ab:	b8 00 00 00 00       	mov    $0x0,%eax
 2b0:	e8 00 00 00 00       	call   2b5 <load_sells+0x30>
 2b5:	89 45 c8             	mov    %eax,-0x38(%rbp)
 2b8:	48 8d 45 ed          	lea    -0x13(%rbp),%rax
 2bc:	48 89 c7             	mov    %rax,%rdi
 2bf:	e8 00 00 00 00       	call   2c4 <load_sells+0x3f>
 2c4:	c7 45 c4 05 00 00 00 	movl   $0x5,-0x3c(%rbp)
 2cb:	48 8b 45 98          	mov    -0x68(%rbp),%rax
 2cf:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
 2d5:	8b 45 c4             	mov    -0x3c(%rbp),%eax
 2d8:	48 98                	cltq
 2da:	48 6b c0 74          	imul   $0x74,%rax,%rax
 2de:	48 89 c7             	mov    %rax,%rdi
 2e1:	e8 00 00 00 00       	call   2e6 <load_sells+0x61>
 2e6:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
 2ea:	48 83 7d d8 00       	cmpq   $0x0,-0x28(%rbp)
 2ef:	75 19                	jne    30a <load_sells+0x85>
 2f1:	48 8d 05 00 00 00 00 	lea    0x0(%rip),%rax        # 2f8 <load_sells+0x73>
 2f8:	48 89 c7             	mov    %rax,%rdi
 2fb:	e8 00 00 00 00       	call   300 <load_sells+0x7b>
 300:	b8 00 00 00 00       	mov    $0x0,%eax
 305:	e9 ca 02 00 00       	jmp    5d4 <load_sells+0x34f>
 30a:	c6 45 bb 73          	movb   $0x73,-0x45(%rbp)
 30e:	e9 a5 02 00 00       	jmp    5b8 <load_sells+0x333>
 313:	48 8d 05 00 00 00 00 	lea    0x0(%rip),%rax        # 31a <load_sells+0x95>
 31a:	48 89 c7             	mov    %rax,%rdi
 31d:	b8 00 00 00 00       	mov    $0x0,%eax
 322:	e8 00 00 00 00       	call   327 <load_sells+0xa2>
 327:	48 8d 45 bc          	lea    -0x44(%rbp),%rax
 32b:	48 89 c6             	mov    %rax,%rsi
 32e:	48 8d 05 00 00 00 00 	lea    0x0(%rip),%rax        # 335 <load_sells+0xb0>
 335:	48 89 c7             	mov    %rax,%rdi
 338:	b8 00 00 00 00       	mov    $0x0,%eax
 33d:	e8 00 00 00 00       	call   342 <load_sells+0xbd>
 342:	8b 55 bc             	mov    -0x44(%rbp),%edx
 345:	8b 4d a4             	mov    -0x5c(%rbp),%ecx
 348:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
 34c:	89 ce                	mov    %ecx,%esi
 34e:	48 89 c7             	mov    %rax,%rdi
 351:	e8 00 00 00 00       	call   356 <load_sells+0xd1>
 356:	89 45 cc             	mov    %eax,-0x34(%rbp)
 359:	83 7d cc ff          	cmpl   $0xffffffff,-0x34(%rbp)
 35d:	75 14                	jne    373 <load_sells+0xee>
 35f:	48 8d 05 00 00 00 00 	lea    0x0(%rip),%rax        # 366 <load_sells+0xe1>
 366:	48 89 c7             	mov    %rax,%rdi
 369:	e8 00 00 00 00       	call   36e <load_sells+0xe9>
 36e:	e9 16 02 00 00       	jmp    589 <load_sells+0x304>
 373:	8b 45 cc             	mov    -0x34(%rbp),%eax
 376:	48 63 d0             	movslq %eax,%rdx
 379:	48 89 d0             	mov    %rdx,%rax
 37c:	48 01 c0             	add    %rax,%rax
 37f:	48 01 d0             	add    %rdx,%rax
 382:	48 c1 e0 05          	shl    $0x5,%rax
 386:	48 89 c2             	mov    %rax,%rdx
 389:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
 38d:	48 01 d0             	add    %rdx,%rax
 390:	8b 10                	mov    (%rax),%edx
 392:	48 8b 45 98          	mov    -0x68(%rbp),%rax
 396:	8b 08                	mov    (%rax),%ecx
 398:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
 39c:	89 ce                	mov    %ecx,%esi
 39e:	48 89 c7             	mov    %rax,%rdi
 3a1:	e8 00 00 00 00       	call   3a6 <load_sells+0x121>
 3a6:	89 45 d0             	mov    %eax,-0x30(%rbp)
 3a9:	8b 45 cc             	mov    -0x34(%rbp),%eax
 3ac:	48 63 d0             	movslq %eax,%rdx
 3af:	48 89 d0             	mov    %rdx,%rax
 3b2:	48 01 c0             	add    %rax,%rax
 3b5:	48 01 d0             	add    %rdx,%rax
 3b8:	48 c1 e0 05          	shl    $0x5,%rax
 3bc:	48 89 c2             	mov    %rax,%rdx
 3bf:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
 3c3:	48 01 d0             	add    %rdx,%rax
 3c6:	8b 40 54             	mov    0x54(%rax),%eax
 3c9:	2b 45 d0             	sub    -0x30(%rbp),%eax
 3cc:	89 45 d4             	mov    %eax,-0x2c(%rbp)
 3cf:	8b 45 cc             	mov    -0x34(%rbp),%eax
 3d2:	48 63 d0             	movslq %eax,%rdx
 3d5:	48 89 d0             	mov    %rdx,%rax
 3d8:	48 01 c0             	add    %rax,%rax
 3db:	48 01 d0             	add    %rdx,%rax
 3de:	48 c1 e0 05          	shl    $0x5,%rax
 3e2:	48 89 c2             	mov    %rax,%rdx
 3e5:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
 3e9:	48 01 d0             	add    %rdx,%rax
 3ec:	48 83 c0 04          	add    $0x4,%rax
 3f0:	48 89 c6             	mov    %rax,%rsi
 3f3:	48 8d 05 00 00 00 00 	lea    0x0(%rip),%rax        # 3fa <load_sells+0x175>
 3fa:	48 89 c7             	mov    %rax,%rdi
 3fd:	b8 00 00 00 00       	mov    $0x0,%eax
 402:	e8 00 00 00 00       	call   407 <load_sells+0x182>
 407:	8b 45 d4             	mov    -0x2c(%rbp),%eax
 40a:	89 c6                	mov    %eax,%esi
 40c:	48 8d 05 00 00 00 00 	lea    0x0(%rip),%rax        # 413 <load_sells+0x18e>
 413:	48 89 c7             	mov    %rax,%rdi
 416:	b8 00 00 00 00       	mov    $0x0,%eax
 41b:	e8 00 00 00 00       	call   420 <load_sells+0x19b>
 420:	8b 45 cc             	mov    -0x34(%rbp),%eax
 423:	48 63 d0             	movslq %eax,%rdx
 426:	48 89 d0             	mov    %rdx,%rax
 429:	48 01 c0             	add    %rax,%rax
 42c:	48 01 d0             	add    %rdx,%rax
 42f:	48 c1 e0 05          	shl    $0x5,%rax
 433:	48 89 c2             	mov    %rax,%rdx
 436:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
 43a:	48 01 d0             	add    %rdx,%rax
 43d:	f3 0f 10 40 5c       	movss  0x5c(%rax),%xmm0
 442:	66 0f ef c9          	pxor   %xmm1,%xmm1
 446:	f3 0f 5a c8          	cvtss2sd %xmm0,%xmm1
 44a:	66 48 0f 7e c8       	movq   %xmm1,%rax
 44f:	66 48 0f 6e c0       	movq   %rax,%xmm0
 454:	48 8d 05 00 00 00 00 	lea    0x0(%rip),%rax        # 45b <load_sells+0x1d6>
 45b:	48 89 c7             	mov    %rax,%rdi
 45e:	b8 01 00 00 00       	mov    $0x1,%eax
 463:	e8 00 00 00 00       	call   468 <load_sells+0x1e3>
 468:	48 8d 05 00 00 00 00 	lea    0x0(%rip),%rax        # 46f <load_sells+0x1ea>
 46f:	48 89 c7             	mov    %rax,%rdi
 472:	b8 00 00 00 00       	mov    $0x0,%eax
 477:	e8 00 00 00 00       	call   47c <load_sells+0x1f7>
 47c:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
 480:	48 89 c6             	mov    %rax,%rsi
 483:	48 8d 05 00 00 00 00 	lea    0x0(%rip),%rax        # 48a <load_sells+0x205>
 48a:	48 89 c7             	mov    %rax,%rdi
 48d:	b8 00 00 00 00       	mov    $0x0,%eax
 492:	e8 00 00 00 00       	call   497 <load_sells+0x212>
 497:	8b 45 c0             	mov    -0x40(%rbp),%eax
 49a:	85 c0                	test   %eax,%eax
 49c:	7e 08                	jle    4a6 <load_sells+0x221>
 49e:	8b 45 c0             	mov    -0x40(%rbp),%eax
 4a1:	39 45 d4             	cmp    %eax,-0x2c(%rbp)
 4a4:	7d 14                	jge    4ba <load_sells+0x235>
 4a6:	48 8d 05 00 00 00 00 	lea    0x0(%rip),%rax        # 4ad <load_sells+0x228>
 4ad:	48 89 c7             	mov    %rax,%rdi
 4b0:	e8 00 00 00 00       	call   4b5 <load_sells+0x230>
 4b5:	e9 cf 00 00 00       	jmp    589 <load_sells+0x304>
 4ba:	48 8b 45 98          	mov    -0x68(%rbp),%rax
 4be:	8b 00                	mov    (%rax),%eax
 4c0:	39 45 c4             	cmp    %eax,-0x3c(%rbp)
 4c3:	75 5d                	jne    522 <load_sells+0x29d>
 4c5:	d1 65 c4             	shll   $1,-0x3c(%rbp)
 4c8:	8b 45 c4             	mov    -0x3c(%rbp),%eax
 4cb:	48 98                	cltq
 4cd:	48 6b d0 74          	imul   $0x74,%rax,%rdx
 4d1:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
 4d5:	48 89 d6             	mov    %rdx,%rsi
 4d8:	48 89 c7             	mov    %rax,%rdi
 4db:	e8 00 00 00 00       	call   4e0 <load_sells+0x25b>
 4e0:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
 4e4:	48 83 7d e0 00       	cmpq   $0x0,-0x20(%rbp)
 4e9:	75 2f                	jne    51a <load_sells+0x295>
 4eb:	48 8d 05 00 00 00 00 	lea    0x0(%rip),%rax        # 4f2 <load_sells+0x26d>
 4f2:	48 89 c7             	mov    %rax,%rdi
 4f5:	e8 00 00 00 00       	call   4fa <load_sells+0x275>
 4fa:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
 4fe:	48 89 c7             	mov    %rax,%rdi
 501:	e8 00 00 00 00       	call   506 <load_sells+0x281>
 506:	48 8b 45 98          	mov    -0x68(%rbp),%rax
 50a:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
 510:	b8 00 00 00 00       	mov    $0x0,%eax
 515:	e9 ba 00 00 00       	jmp    5d4 <load_sells+0x34f>
 51a:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
 51e:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
 522:	48 8b 45 98          	mov    -0x68(%rbp),%rax
 526:	8b 00                	mov    (%rax),%eax
 528:	48 98                	cltq
 52a:	48 6b d0 74          	imul   $0x74,%rax,%rdx
 52e:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
 532:	48 8d 0c 02          	lea    (%rdx,%rax,1),%rcx
 536:	8b 75 c0             	mov    -0x40(%rbp),%esi
 539:	8b 45 cc             	mov    -0x34(%rbp),%eax
 53c:	48 63 d0             	movslq %eax,%rdx
 53f:	48 89 d0             	mov    %rdx,%rax
 542:	48 01 c0             	add    %rax,%rax
 545:	48 01 d0             	add    %rdx,%rax
 548:	48 c1 e0 05          	shl    $0x5,%rax
 54c:	48 89 c2             	mov    %rax,%rdx
 54f:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
 553:	48 8d 3c 02          	lea    (%rdx,%rax,1),%rdi
 557:	48 8d 55 ed          	lea    -0x13(%rbp),%rdx
 55b:	8b 45 c8             	mov    -0x38(%rbp),%eax
 55e:	49 89 c8             	mov    %rcx,%r8
 561:	48 89 d1             	mov    %rdx,%rcx
 564:	89 c2                	mov    %eax,%edx
 566:	e8 00 00 00 00       	call   56b <load_sells+0x2e6>
 56b:	48 8b 45 98          	mov    -0x68(%rbp),%rax
 56f:	8b 00                	mov    (%rax),%eax
 571:	8d 50 01             	lea    0x1(%rax),%edx
 574:	48 8b 45 98          	mov    -0x68(%rbp),%rax
 578:	89 10                	mov    %edx,(%rax)
 57a:	48 8d 05 00 00 00 00 	lea    0x0(%rip),%rax        # 581 <load_sells+0x2fc>
 581:	48 89 c7             	mov    %rax,%rdi
 584:	e8 00 00 00 00       	call   589 <load_sells+0x304>
 589:	48 8d 05 00 00 00 00 	lea    0x0(%rip),%rax        # 590 <load_sells+0x30b>
 590:	48 89 c7             	mov    %rax,%rdi
 593:	b8 00 00 00 00       	mov    $0x0,%eax
 598:	e8 00 00 00 00       	call   59d <load_sells+0x318>
 59d:	48 8d 45 bb          	lea    -0x45(%rbp),%rax
 5a1:	48 89 c6             	mov    %rax,%rsi
 5a4:	48 8d 05 00 00 00 00 	lea    0x0(%rip),%rax        # 5ab <load_sells+0x326>
 5ab:	48 89 c7             	mov    %rax,%rdi
 5ae:	b8 00 00 00 00       	mov    $0x0,%eax
 5b3:	e8 00 00 00 00       	call   5b8 <load_sells+0x333>
 5b8:	0f b6 45 bb          	movzbl -0x45(%rbp),%eax
 5bc:	3c 73                	cmp    $0x73,%al
 5be:	0f 84 4f fd ff ff    	je     313 <load_sells+0x8e>
 5c4:	0f b6 45 bb          	movzbl -0x45(%rbp),%eax
 5c8:	3c 53                	cmp    $0x53,%al
 5ca:	0f 84 43 fd ff ff    	je     313 <load_sells+0x8e>
 5d0:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
 5d4:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
 5d8:	64 48 2b 14 25 28 00 	sub    %fs:0x28,%rdx
 5df:	00 00 
 5e1:	74 05                	je     5e8 <load_sells+0x363>
 5e3:	e8 00 00 00 00       	call   5e8 <load_sells+0x363>
 5e8:	c9                   	leave
 5e9:	c3                   	ret

00000000000005ea <print_invoice>:
 5ea:	f3 0f 1e fa          	endbr64
 5ee:	55                   	push   %rbp
 5ef:	48 89 e5             	mov    %rsp,%rbp
 5f2:	48 83 ec 20          	sub    $0x20,%rsp
 5f6:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
 5fa:	89 75 e4             	mov    %esi,-0x1c(%rbp)
 5fd:	66 0f ef c0          	pxor   %xmm0,%xmm0
 601:	f3 0f 11 45 f8       	movss  %xmm0,-0x8(%rbp)
 606:	83 7d e4 00          	cmpl   $0x0,-0x1c(%rbp)
 60a:	0f 84 4b 01 00 00    	je     75b <print_invoice+0x171>
 610:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
 614:	8b 00                	mov    (%rax),%eax
 616:	89 c6                	mov    %eax,%esi
 618:	48 8d 05 00 00 00 00 	lea    0x0(%rip),%rax        # 61f <print_invoice+0x35>
 61f:	48 89 c7             	mov    %rax,%rdi
 622:	b8 00 00 00 00       	mov    $0x0,%eax
 627:	e8 00 00 00 00       	call   62c <print_invoice+0x42>
 62c:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
 630:	48 83 c0 68          	add    $0x68,%rax
 634:	48 89 c6             	mov    %rax,%rsi
 637:	48 8d 05 00 00 00 00 	lea    0x0(%rip),%rax        # 63e <print_invoice+0x54>
 63e:	48 89 c7             	mov    %rax,%rdi
 641:	b8 00 00 00 00       	mov    $0x0,%eax
 646:	e8 00 00 00 00       	call   64b <print_invoice+0x61>
 64b:	48 8d 05 00 00 00 00 	lea    0x0(%rip),%rax        # 652 <print_invoice+0x68>
 652:	48 89 c7             	mov    %rax,%rdi
 655:	e8 00 00 00 00       	call   65a <print_invoice+0x70>
 65a:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
 661:	e9 c0 00 00 00       	jmp    726 <print_invoice+0x13c>
 666:	8b 45 fc             	mov    -0x4(%rbp),%eax
 669:	48 98                	cltq
 66b:	48 6b d0 74          	imul   $0x74,%rax,%rdx
 66f:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
 673:	48 01 d0             	add    %rdx,%rax
 676:	f3 0f 10 40 64       	movss  0x64(%rax),%xmm0
 67b:	f3 0f 5a c0          	cvtss2sd %xmm0,%xmm0
 67f:	8b 45 fc             	mov    -0x4(%rbp),%eax
 682:	48 98                	cltq
 684:	48 6b d0 74          	imul   $0x74,%rax,%rdx
 688:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
 68c:	48 01 d0             	add    %rdx,%rax
 68f:	f3 0f 10 48 60       	movss  0x60(%rax),%xmm1
 694:	66 0f ef d2          	pxor   %xmm2,%xmm2
 698:	f3 0f 5a d1          	cvtss2sd %xmm1,%xmm2
 69c:	66 48 0f 7e d1       	movq   %xmm2,%rcx
 6a1:	8b 45 fc             	mov    -0x4(%rbp),%eax
 6a4:	48 98                	cltq
 6a6:	48 6b d0 74          	imul   $0x74,%rax,%rdx
 6aa:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
 6ae:	48 01 d0             	add    %rdx,%rax
 6b1:	8b 50 58             	mov    0x58(%rax),%edx
 6b4:	8b 45 fc             	mov    -0x4(%rbp),%eax
 6b7:	48 98                	cltq
 6b9:	48 6b f0 74          	imul   $0x74,%rax,%rsi
 6bd:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
 6c1:	48 01 f0             	add    %rsi,%rax
 6c4:	48 8d 70 08          	lea    0x8(%rax),%rsi
 6c8:	8b 45 fc             	mov    -0x4(%rbp),%eax
 6cb:	48 98                	cltq
 6cd:	48 6b f8 74          	imul   $0x74,%rax,%rdi
 6d1:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
 6d5:	48 01 f8             	add    %rdi,%rax
 6d8:	8b 40 04             	mov    0x4(%rax),%eax
 6db:	66 0f 28 c8          	movapd %xmm0,%xmm1
 6df:	66 48 0f 6e c1       	movq   %rcx,%xmm0
 6e4:	89 d1                	mov    %edx,%ecx
 6e6:	48 89 f2             	mov    %rsi,%rdx
 6e9:	89 c6                	mov    %eax,%esi
 6eb:	48 8d 05 00 00 00 00 	lea    0x0(%rip),%rax        # 6f2 <print_invoice+0x108>
 6f2:	48 89 c7             	mov    %rax,%rdi
 6f5:	b8 02 00 00 00       	mov    $0x2,%eax
 6fa:	e8 00 00 00 00       	call   6ff <print_invoice+0x115>
 6ff:	8b 45 fc             	mov    -0x4(%rbp),%eax
 702:	48 98                	cltq
 704:	48 6b d0 74          	imul   $0x74,%rax,%rdx
 708:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
 70c:	48 01 d0             	add    %rdx,%rax
 70f:	f3 0f 10 40 64       	movss  0x64(%rax),%xmm0
 714:	f3 0f 10 4d f8       	movss  -0x8(%rbp),%xmm1
 719:	f3 0f 58 c1          	addss  %xmm1,%xmm0
 71d:	f3 0f 11 45 f8       	movss  %xmm0,-0x8(%rbp)
 722:	83 45 fc 01          	addl   $0x1,-0x4(%rbp)
 726:	8b 45 fc             	mov    -0x4(%rbp),%eax
 729:	3b 45 e4             	cmp    -0x1c(%rbp),%eax
 72c:	0f 8c 34 ff ff ff    	jl     666 <print_invoice+0x7c>
 732:	66 0f ef db          	pxor   %xmm3,%xmm3
 736:	f3 0f 5a 5d f8       	cvtss2sd -0x8(%rbp),%xmm3
 73b:	66 48 0f 7e d8       	movq   %xmm3,%rax
 740:	66 48 0f 6e c0       	movq   %rax,%xmm0
 745:	48 8d 05 00 00 00 00 	lea    0x0(%rip),%rax        # 74c <print_invoice+0x162>
 74c:	48 89 c7             	mov    %rax,%rdi
 74f:	b8 01 00 00 00       	mov    $0x1,%eax
 754:	e8 00 00 00 00       	call   759 <print_invoice+0x16f>
 759:	eb 01                	jmp    75c <print_invoice+0x172>
 75b:	90                   	nop
 75c:	c9                   	leave
 75d:	c3                   	ret

000000000000075e <save_sells>:
 75e:	f3 0f 1e fa          	endbr64
 762:	55                   	push   %rbp
 763:	48 89 e5             	mov    %rsp,%rbp
 766:	48 83 ec 20          	sub    $0x20,%rsp
 76a:	48 89 7d e8          	mov    %rdi,-0x18(%rbp)
 76e:	89 75 e4             	mov    %esi,-0x1c(%rbp)
 771:	48 8d 05 00 00 00 00 	lea    0x0(%rip),%rax        # 778 <save_sells+0x1a>
 778:	48 89 c6             	mov    %rax,%rsi
 77b:	48 8d 05 00 00 00 00 	lea    0x0(%rip),%rax        # 782 <save_sells+0x24>
 782:	48 89 c7             	mov    %rax,%rdi
 785:	e8 00 00 00 00       	call   78a <save_sells+0x2c>
 78a:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
 78e:	48 83 7d f8 00       	cmpq   $0x0,-0x8(%rbp)
 793:	75 19                	jne    7ae <save_sells+0x50>
 795:	48 8d 05 00 00 00 00 	lea    0x0(%rip),%rax        # 79c <save_sells+0x3e>
 79c:	48 89 c7             	mov    %rax,%rdi
 79f:	e8 00 00 00 00       	call   7a4 <save_sells+0x46>
 7a4:	b8 00 00 00 00       	mov    $0x0,%eax
 7a9:	e9 f9 00 00 00       	jmp    8a7 <save_sells+0x149>
 7ae:	c7 45 f4 00 00 00 00 	movl   $0x0,-0xc(%rbp)
 7b5:	e9 d0 00 00 00       	jmp    88a <save_sells+0x12c>
 7ba:	8b 45 f4             	mov    -0xc(%rbp),%eax
 7bd:	48 98                	cltq
 7bf:	48 6b d0 74          	imul   $0x74,%rax,%rdx
 7c3:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
 7c7:	48 01 d0             	add    %rdx,%rax
 7ca:	48 8d 78 68          	lea    0x68(%rax),%rdi
 7ce:	8b 45 f4             	mov    -0xc(%rbp),%eax
 7d1:	48 98                	cltq
 7d3:	48 6b d0 74          	imul   $0x74,%rax,%rdx
 7d7:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
 7db:	48 01 d0             	add    %rdx,%rax
 7de:	f3 0f 10 40 60       	movss  0x60(%rax),%xmm0
 7e3:	f3 0f 5a c0          	cvtss2sd %xmm0,%xmm0
 7e7:	8b 45 f4             	mov    -0xc(%rbp),%eax
 7ea:	48 98                	cltq
 7ec:	48 6b d0 74          	imul   $0x74,%rax,%rdx
 7f0:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
 7f4:	48 01 d0             	add    %rdx,%rax
 7f7:	f3 0f 10 48 5c       	movss  0x5c(%rax),%xmm1
 7fc:	66 0f ef d2          	pxor   %xmm2,%xmm2
 800:	f3 0f 5a d1          	cvtss2sd %xmm1,%xmm2
 804:	66 48 0f 7e d6       	movq   %xmm2,%rsi
 809:	8b 45 f4             	mov    -0xc(%rbp),%eax
 80c:	48 98                	cltq
 80e:	48 6b d0 74          	imul   $0x74,%rax,%rdx
 812:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
 816:	48 01 d0             	add    %rdx,%rax
 819:	44 8b 40 58          	mov    0x58(%rax),%r8d
 81d:	8b 45 f4             	mov    -0xc(%rbp),%eax
 820:	48 98                	cltq
 822:	48 6b d0 74          	imul   $0x74,%rax,%rdx
 826:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
 82a:	48 01 d0             	add    %rdx,%rax
 82d:	4c 8d 50 08          	lea    0x8(%rax),%r10
 831:	8b 45 f4             	mov    -0xc(%rbp),%eax
 834:	48 98                	cltq
 836:	48 6b d0 74          	imul   $0x74,%rax,%rdx
 83a:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
 83e:	48 01 d0             	add    %rdx,%rax
 841:	8b 48 04             	mov    0x4(%rax),%ecx
 844:	8b 45 f4             	mov    -0xc(%rbp),%eax
 847:	48 98                	cltq
 849:	48 6b d0 74          	imul   $0x74,%rax,%rdx
 84d:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
 851:	48 01 d0             	add    %rdx,%rax
 854:	8b 10                	mov    (%rax),%edx
 856:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
 85a:	48 83 ec 08          	sub    $0x8,%rsp
 85e:	57                   	push   %rdi
 85f:	66 0f 28 c8          	movapd %xmm0,%xmm1
 863:	66 48 0f 6e c6       	movq   %rsi,%xmm0
 868:	45 89 c1             	mov    %r8d,%r9d
 86b:	4d 89 d0             	mov    %r10,%r8
 86e:	48 8d 35 00 00 00 00 	lea    0x0(%rip),%rsi        # 875 <save_sells+0x117>
 875:	48 89 c7             	mov    %rax,%rdi
 878:	b8 02 00 00 00       	mov    $0x2,%eax
 87d:	e8 00 00 00 00       	call   882 <save_sells+0x124>
 882:	48 83 c4 10          	add    $0x10,%rsp
 886:	83 45 f4 01          	addl   $0x1,-0xc(%rbp)
 88a:	8b 45 f4             	mov    -0xc(%rbp),%eax
 88d:	3b 45 e4             	cmp    -0x1c(%rbp),%eax
 890:	0f 8c 24 ff ff ff    	jl     7ba <save_sells+0x5c>
 896:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
 89a:	48 89 c7             	mov    %rax,%rdi
 89d:	e8 00 00 00 00       	call   8a2 <save_sells+0x144>
 8a2:	b8 01 00 00 00       	mov    $0x1,%eax
 8a7:	c9                   	leave
 8a8:	c3                   	ret

00000000000008a9 <confirm_and_register_sell>:
 8a9:	f3 0f 1e fa          	endbr64
 8ad:	55                   	push   %rbp
 8ae:	48 89 e5             	mov    %rsp,%rbp
 8b1:	48 83 ec 40          	sub    $0x40,%rsp
 8b5:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
 8b9:	89 75 d4             	mov    %esi,-0x2c(%rbp)
 8bc:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
 8c0:	89 4d d0             	mov    %ecx,-0x30(%rbp)
 8c3:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
 8ca:	00 00 
 8cc:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
 8d0:	31 c0                	xor    %eax,%eax
 8d2:	83 7d d0 00          	cmpl   $0x0,-0x30(%rbp)
 8d6:	75 19                	jne    8f1 <confirm_and_register_sell+0x48>
 8d8:	48 8d 05 00 00 00 00 	lea    0x0(%rip),%rax        # 8df <confirm_and_register_sell+0x36>
 8df:	48 89 c7             	mov    %rax,%rdi
 8e2:	e8 00 00 00 00       	call   8e7 <confirm_and_register_sell+0x3e>
 8e7:	b8 00 00 00 00       	mov    $0x0,%eax
 8ec:	e9 57 01 00 00       	jmp    a48 <confirm_and_register_sell+0x19f>
 8f1:	8b 55 d0             	mov    -0x30(%rbp),%edx
 8f4:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
 8f8:	89 d6                	mov    %edx,%esi
 8fa:	48 89 c7             	mov    %rax,%rdi
 8fd:	e8 00 00 00 00       	call   902 <confirm_and_register_sell+0x59>
 902:	48 8d 05 00 00 00 00 	lea    0x0(%rip),%rax        # 909 <confirm_and_register_sell+0x60>
 909:	48 89 c7             	mov    %rax,%rdi
 90c:	b8 00 00 00 00       	mov    $0x0,%eax
 911:	e8 00 00 00 00       	call   916 <confirm_and_register_sell+0x6d>
 916:	48 8d 45 ef          	lea    -0x11(%rbp),%rax
 91a:	48 89 c6             	mov    %rax,%rsi
 91d:	48 8d 05 00 00 00 00 	lea    0x0(%rip),%rax        # 924 <confirm_and_register_sell+0x7b>
 924:	48 89 c7             	mov    %rax,%rdi
 927:	b8 00 00 00 00       	mov    $0x0,%eax
 92c:	e8 00 00 00 00       	call   931 <confirm_and_register_sell+0x88>
 931:	0f b6 45 ef          	movzbl -0x11(%rbp),%eax
 935:	3c 73                	cmp    $0x73,%al
 937:	74 21                	je     95a <confirm_and_register_sell+0xb1>
 939:	0f b6 45 ef          	movzbl -0x11(%rbp),%eax
 93d:	3c 53                	cmp    $0x53,%al
 93f:	74 19                	je     95a <confirm_and_register_sell+0xb1>
 941:	48 8d 05 00 00 00 00 	lea    0x0(%rip),%rax        # 948 <confirm_and_register_sell+0x9f>
 948:	48 89 c7             	mov    %rax,%rdi
 94b:	e8 00 00 00 00       	call   950 <confirm_and_register_sell+0xa7>
 950:	b8 00 00 00 00       	mov    $0x0,%eax
 955:	e9 ee 00 00 00       	jmp    a48 <confirm_and_register_sell+0x19f>
 95a:	c7 45 f0 00 00 00 00 	movl   $0x0,-0x10(%rbp)
 961:	e9 82 00 00 00       	jmp    9e8 <confirm_and_register_sell+0x13f>
 966:	8b 45 f0             	mov    -0x10(%rbp),%eax
 969:	48 98                	cltq
 96b:	48 6b d0 74          	imul   $0x74,%rax,%rdx
 96f:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
 973:	48 01 d0             	add    %rdx,%rax
 976:	8b 50 04             	mov    0x4(%rax),%edx
 979:	8b 4d d4             	mov    -0x2c(%rbp),%ecx
 97c:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
 980:	89 ce                	mov    %ecx,%esi
 982:	48 89 c7             	mov    %rax,%rdi
 985:	e8 00 00 00 00       	call   98a <confirm_and_register_sell+0xe1>
 98a:	89 45 f4             	mov    %eax,-0xc(%rbp)
 98d:	8b 45 f4             	mov    -0xc(%rbp),%eax
 990:	48 63 d0             	movslq %eax,%rdx
 993:	48 89 d0             	mov    %rdx,%rax
 996:	48 01 c0             	add    %rax,%rax
 999:	48 01 d0             	add    %rdx,%rax
 99c:	48 c1 e0 05          	shl    $0x5,%rax
 9a0:	48 89 c2             	mov    %rax,%rdx
 9a3:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
 9a7:	48 01 d0             	add    %rdx,%rax
 9aa:	8b 70 54             	mov    0x54(%rax),%esi
 9ad:	8b 45 f0             	mov    -0x10(%rbp),%eax
 9b0:	48 98                	cltq
 9b2:	48 6b d0 74          	imul   $0x74,%rax,%rdx
 9b6:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
 9ba:	48 01 d0             	add    %rdx,%rax
 9bd:	8b 48 58             	mov    0x58(%rax),%ecx
 9c0:	8b 45 f4             	mov    -0xc(%rbp),%eax
 9c3:	48 63 d0             	movslq %eax,%rdx
 9c6:	48 89 d0             	mov    %rdx,%rax
 9c9:	48 01 c0             	add    %rax,%rax
 9cc:	48 01 d0             	add    %rdx,%rax
 9cf:	48 c1 e0 05          	shl    $0x5,%rax
 9d3:	48 89 c2             	mov    %rax,%rdx
 9d6:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
 9da:	48 01 d0             	add    %rdx,%rax
 9dd:	29 ce                	sub    %ecx,%esi
 9df:	89 f2                	mov    %esi,%edx
 9e1:	89 50 54             	mov    %edx,0x54(%rax)
 9e4:	83 45 f0 01          	addl   $0x1,-0x10(%rbp)
 9e8:	8b 45 f0             	mov    -0x10(%rbp),%eax
 9eb:	3b 45 d0             	cmp    -0x30(%rbp),%eax
 9ee:	0f 8c 72 ff ff ff    	jl     966 <confirm_and_register_sell+0xbd>
 9f4:	8b 55 d4             	mov    -0x2c(%rbp),%edx
 9f7:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
 9fb:	89 d6                	mov    %edx,%esi
 9fd:	48 89 c7             	mov    %rax,%rdi
 a00:	e8 00 00 00 00       	call   a05 <confirm_and_register_sell+0x15c>
 a05:	85 c0                	test   %eax,%eax
 a07:	74 2b                	je     a34 <confirm_and_register_sell+0x18b>
 a09:	8b 55 d0             	mov    -0x30(%rbp),%edx
 a0c:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
 a10:	89 d6                	mov    %edx,%esi
 a12:	48 89 c7             	mov    %rax,%rdi
 a15:	e8 00 00 00 00       	call   a1a <confirm_and_register_sell+0x171>
 a1a:	85 c0                	test   %eax,%eax
 a1c:	74 16                	je     a34 <confirm_and_register_sell+0x18b>
 a1e:	48 8d 05 00 00 00 00 	lea    0x0(%rip),%rax        # a25 <confirm_and_register_sell+0x17c>
 a25:	48 89 c7             	mov    %rax,%rdi
 a28:	e8 00 00 00 00       	call   a2d <confirm_and_register_sell+0x184>
 a2d:	b8 01 00 00 00       	mov    $0x1,%eax
 a32:	eb 14                	jmp    a48 <confirm_and_register_sell+0x19f>
 a34:	48 8d 05 00 00 00 00 	lea    0x0(%rip),%rax        # a3b <confirm_and_register_sell+0x192>
 a3b:	48 89 c7             	mov    %rax,%rdi
 a3e:	e8 00 00 00 00       	call   a43 <confirm_and_register_sell+0x19a>
 a43:	b8 00 00 00 00       	mov    $0x0,%eax
 a48:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
 a4c:	64 48 2b 14 25 28 00 	sub    %fs:0x28,%rdx
 a53:	00 00 
 a55:	74 05                	je     a5c <confirm_and_register_sell+0x1b3>
 a57:	e8 00 00 00 00       	call   a5c <confirm_and_register_sell+0x1b3>
 a5c:	c9                   	leave
 a5d:	c3                   	ret
