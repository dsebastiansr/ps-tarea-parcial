
entrega_tarea_parcial/tema_3_compilacion/users.o:     file format elf64-x86-64


Disassembly of section .text:

0000000000000000 <load_users>:
   0:	f3 0f 1e fa          	endbr64
   4:	55                   	push   %rbp
   5:	48 89 e5             	mov    %rsp,%rbp
   8:	48 83 ec 30          	sub    $0x30,%rsp
   c:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
  10:	48 8d 05 00 00 00 00 	lea    0x0(%rip),%rax        # 17 <load_users+0x17>
  17:	48 89 c6             	mov    %rax,%rsi
  1a:	48 8d 05 00 00 00 00 	lea    0x0(%rip),%rax        # 21 <load_users+0x21>
  21:	48 89 c7             	mov    %rax,%rdi
  24:	e8 00 00 00 00       	call   29 <load_users+0x29>
  29:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
  2d:	48 83 7d f0 00       	cmpq   $0x0,-0x10(%rbp)
  32:	75 23                	jne    57 <load_users+0x57>
  34:	48 8d 05 00 00 00 00 	lea    0x0(%rip),%rax        # 3b <load_users+0x3b>
  3b:	48 89 c7             	mov    %rax,%rdi
  3e:	e8 00 00 00 00       	call   43 <load_users+0x43>
  43:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  47:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
  4d:	b8 00 00 00 00       	mov    $0x0,%eax
  52:	e9 94 01 00 00       	jmp    1eb <load_users+0x1eb>
  57:	c7 45 e4 05 00 00 00 	movl   $0x5,-0x1c(%rbp)
  5e:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  62:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
  68:	8b 45 e4             	mov    -0x1c(%rbp),%eax
  6b:	48 63 d0             	movslq %eax,%rdx
  6e:	48 89 d0             	mov    %rdx,%rax
  71:	48 c1 e0 04          	shl    $0x4,%rax
  75:	48 29 d0             	sub    %rdx,%rax
  78:	48 c1 e0 03          	shl    $0x3,%rax
  7c:	48 89 c7             	mov    %rax,%rdi
  7f:	e8 00 00 00 00       	call   84 <load_users+0x84>
  84:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
  88:	48 83 7d e8 00       	cmpq   $0x0,-0x18(%rbp)
  8d:	0f 85 b6 00 00 00    	jne    149 <load_users+0x149>
  93:	48 8d 05 00 00 00 00 	lea    0x0(%rip),%rax        # 9a <load_users+0x9a>
  9a:	48 89 c7             	mov    %rax,%rdi
  9d:	e8 00 00 00 00       	call   a2 <load_users+0xa2>
  a2:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  a6:	48 89 c7             	mov    %rax,%rdi
  a9:	e8 00 00 00 00       	call   ae <load_users+0xae>
  ae:	b8 00 00 00 00       	mov    $0x0,%eax
  b3:	e9 33 01 00 00       	jmp    1eb <load_users+0x1eb>
  b8:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  bc:	8b 00                	mov    (%rax),%eax
  be:	8d 50 01             	lea    0x1(%rax),%edx
  c1:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  c5:	89 10                	mov    %edx,(%rax)
  c7:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
  cb:	8b 00                	mov    (%rax),%eax
  cd:	39 45 e4             	cmp    %eax,-0x1c(%rbp)
  d0:	75 77                	jne    149 <load_users+0x149>
  d2:	d1 65 e4             	shll   $1,-0x1c(%rbp)
  d5:	8b 45 e4             	mov    -0x1c(%rbp),%eax
  d8:	48 63 d0             	movslq %eax,%rdx
  db:	48 89 d0             	mov    %rdx,%rax
  de:	48 c1 e0 04          	shl    $0x4,%rax
  e2:	48 29 d0             	sub    %rdx,%rax
  e5:	48 c1 e0 03          	shl    $0x3,%rax
  e9:	48 89 c2             	mov    %rax,%rdx
  ec:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  f0:	48 89 d6             	mov    %rdx,%rsi
  f3:	48 89 c7             	mov    %rax,%rdi
  f6:	e8 00 00 00 00       	call   fb <load_users+0xfb>
  fb:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  ff:	48 83 7d f8 00       	cmpq   $0x0,-0x8(%rbp)
 104:	75 3b                	jne    141 <load_users+0x141>
 106:	48 8d 05 00 00 00 00 	lea    0x0(%rip),%rax        # 10d <load_users+0x10d>
 10d:	48 89 c7             	mov    %rax,%rdi
 110:	e8 00 00 00 00       	call   115 <load_users+0x115>
 115:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
 119:	48 89 c7             	mov    %rax,%rdi
 11c:	e8 00 00 00 00       	call   121 <load_users+0x121>
 121:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
 125:	48 89 c7             	mov    %rax,%rdi
 128:	e8 00 00 00 00       	call   12d <load_users+0x12d>
 12d:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
 131:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
 137:	b8 00 00 00 00       	mov    $0x0,%eax
 13c:	e9 aa 00 00 00       	jmp    1eb <load_users+0x1eb>
 141:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
 145:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
 149:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
 14d:	8b 00                	mov    (%rax),%eax
 14f:	48 63 d0             	movslq %eax,%rdx
 152:	48 89 d0             	mov    %rdx,%rax
 155:	48 c1 e0 04          	shl    $0x4,%rax
 159:	48 29 d0             	sub    %rdx,%rax
 15c:	48 c1 e0 03          	shl    $0x3,%rax
 160:	48 89 c2             	mov    %rax,%rdx
 163:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
 167:	48 01 d0             	add    %rdx,%rax
 16a:	48 8d 70 3c          	lea    0x3c(%rax),%rsi
 16e:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
 172:	8b 00                	mov    (%rax),%eax
 174:	48 63 d0             	movslq %eax,%rdx
 177:	48 89 d0             	mov    %rdx,%rax
 17a:	48 c1 e0 04          	shl    $0x4,%rax
 17e:	48 29 d0             	sub    %rdx,%rax
 181:	48 c1 e0 03          	shl    $0x3,%rax
 185:	48 89 c2             	mov    %rax,%rdx
 188:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
 18c:	48 01 d0             	add    %rdx,%rax
 18f:	48 8d 48 1e          	lea    0x1e(%rax),%rcx
 193:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
 197:	8b 00                	mov    (%rax),%eax
 199:	48 63 d0             	movslq %eax,%rdx
 19c:	48 89 d0             	mov    %rdx,%rax
 19f:	48 c1 e0 04          	shl    $0x4,%rax
 1a3:	48 29 d0             	sub    %rdx,%rax
 1a6:	48 c1 e0 03          	shl    $0x3,%rax
 1aa:	48 89 c2             	mov    %rax,%rdx
 1ad:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
 1b1:	48 01 d0             	add    %rdx,%rax
 1b4:	48 89 c2             	mov    %rax,%rdx
 1b7:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
 1bb:	49 89 f0             	mov    %rsi,%r8
 1be:	48 8d 35 00 00 00 00 	lea    0x0(%rip),%rsi        # 1c5 <load_users+0x1c5>
 1c5:	48 89 c7             	mov    %rax,%rdi
 1c8:	b8 00 00 00 00       	mov    $0x0,%eax
 1cd:	e8 00 00 00 00       	call   1d2 <load_users+0x1d2>
 1d2:	83 f8 03             	cmp    $0x3,%eax
 1d5:	0f 84 dd fe ff ff    	je     b8 <load_users+0xb8>
 1db:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
 1df:	48 89 c7             	mov    %rax,%rdi
 1e2:	e8 00 00 00 00       	call   1e7 <load_users+0x1e7>
 1e7:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
 1eb:	c9                   	leave
 1ec:	c3                   	ret

00000000000001ed <validate_login>:
 1ed:	f3 0f 1e fa          	endbr64
 1f1:	55                   	push   %rbp
 1f2:	48 89 e5             	mov    %rsp,%rbp
 1f5:	53                   	push   %rbx
 1f6:	48 83 ec 48          	sub    $0x48,%rsp
 1fa:	48 89 7d d8          	mov    %rdi,-0x28(%rbp)
 1fe:	89 75 d4             	mov    %esi,-0x2c(%rbp)
 201:	48 89 55 c8          	mov    %rdx,-0x38(%rbp)
 205:	48 89 4d c0          	mov    %rcx,-0x40(%rbp)
 209:	4c 89 45 b8          	mov    %r8,-0x48(%rbp)
 20d:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
 214:	e9 14 01 00 00       	jmp    32d <validate_login+0x140>
 219:	8b 45 ec             	mov    -0x14(%rbp),%eax
 21c:	48 63 d0             	movslq %eax,%rdx
 21f:	48 89 d0             	mov    %rdx,%rax
 222:	48 c1 e0 04          	shl    $0x4,%rax
 226:	48 29 d0             	sub    %rdx,%rax
 229:	48 c1 e0 03          	shl    $0x3,%rax
 22d:	48 89 c2             	mov    %rax,%rdx
 230:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
 234:	48 01 d0             	add    %rdx,%rax
 237:	48 89 c2             	mov    %rax,%rdx
 23a:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
 23e:	48 89 c6             	mov    %rax,%rsi
 241:	48 89 d7             	mov    %rdx,%rdi
 244:	e8 00 00 00 00       	call   249 <validate_login+0x5c>
 249:	85 c0                	test   %eax,%eax
 24b:	0f 85 d8 00 00 00    	jne    329 <validate_login+0x13c>
 251:	8b 45 ec             	mov    -0x14(%rbp),%eax
 254:	48 63 d0             	movslq %eax,%rdx
 257:	48 89 d0             	mov    %rdx,%rax
 25a:	48 c1 e0 04          	shl    $0x4,%rax
 25e:	48 29 d0             	sub    %rdx,%rax
 261:	48 c1 e0 03          	shl    $0x3,%rax
 265:	48 89 c2             	mov    %rax,%rdx
 268:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
 26c:	48 01 d0             	add    %rdx,%rax
 26f:	48 8d 50 1e          	lea    0x1e(%rax),%rdx
 273:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
 277:	48 89 c6             	mov    %rax,%rsi
 27a:	48 89 d7             	mov    %rdx,%rdi
 27d:	e8 00 00 00 00       	call   282 <validate_login+0x95>
 282:	85 c0                	test   %eax,%eax
 284:	0f 85 9f 00 00 00    	jne    329 <validate_login+0x13c>
 28a:	8b 45 ec             	mov    -0x14(%rbp),%eax
 28d:	48 63 d0             	movslq %eax,%rdx
 290:	48 89 d0             	mov    %rdx,%rax
 293:	48 c1 e0 04          	shl    $0x4,%rax
 297:	48 29 d0             	sub    %rdx,%rax
 29a:	48 c1 e0 03          	shl    $0x3,%rax
 29e:	48 89 c2             	mov    %rax,%rdx
 2a1:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
 2a5:	48 01 c2             	add    %rax,%rdx
 2a8:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
 2ac:	48 8b 0a             	mov    (%rdx),%rcx
 2af:	48 8b 5a 08          	mov    0x8(%rdx),%rbx
 2b3:	48 89 08             	mov    %rcx,(%rax)
 2b6:	48 89 58 08          	mov    %rbx,0x8(%rax)
 2ba:	48 8b 4a 10          	mov    0x10(%rdx),%rcx
 2be:	48 8b 5a 18          	mov    0x18(%rdx),%rbx
 2c2:	48 89 48 10          	mov    %rcx,0x10(%rax)
 2c6:	48 89 58 18          	mov    %rbx,0x18(%rax)
 2ca:	48 8b 4a 20          	mov    0x20(%rdx),%rcx
 2ce:	48 8b 5a 28          	mov    0x28(%rdx),%rbx
 2d2:	48 89 48 20          	mov    %rcx,0x20(%rax)
 2d6:	48 89 58 28          	mov    %rbx,0x28(%rax)
 2da:	48 8b 4a 30          	mov    0x30(%rdx),%rcx
 2de:	48 8b 5a 38          	mov    0x38(%rdx),%rbx
 2e2:	48 89 48 30          	mov    %rcx,0x30(%rax)
 2e6:	48 89 58 38          	mov    %rbx,0x38(%rax)
 2ea:	48 8b 4a 40          	mov    0x40(%rdx),%rcx
 2ee:	48 8b 5a 48          	mov    0x48(%rdx),%rbx
 2f2:	48 89 48 40          	mov    %rcx,0x40(%rax)
 2f6:	48 89 58 48          	mov    %rbx,0x48(%rax)
 2fa:	48 8b 4a 50          	mov    0x50(%rdx),%rcx
 2fe:	48 8b 5a 58          	mov    0x58(%rdx),%rbx
 302:	48 89 48 50          	mov    %rcx,0x50(%rax)
 306:	48 89 58 58          	mov    %rbx,0x58(%rax)
 30a:	48 8b 4a 60          	mov    0x60(%rdx),%rcx
 30e:	48 8b 5a 68          	mov    0x68(%rdx),%rbx
 312:	48 89 48 60          	mov    %rcx,0x60(%rax)
 316:	48 89 58 68          	mov    %rbx,0x68(%rax)
 31a:	48 8b 52 70          	mov    0x70(%rdx),%rdx
 31e:	48 89 50 70          	mov    %rdx,0x70(%rax)
 322:	b8 01 00 00 00       	mov    $0x1,%eax
 327:	eb 15                	jmp    33e <validate_login+0x151>
 329:	83 45 ec 01          	addl   $0x1,-0x14(%rbp)
 32d:	8b 45 ec             	mov    -0x14(%rbp),%eax
 330:	3b 45 d4             	cmp    -0x2c(%rbp),%eax
 333:	0f 8c e0 fe ff ff    	jl     219 <validate_login+0x2c>
 339:	b8 00 00 00 00       	mov    $0x0,%eax
 33e:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
 342:	c9                   	leave
 343:	c3                   	ret
