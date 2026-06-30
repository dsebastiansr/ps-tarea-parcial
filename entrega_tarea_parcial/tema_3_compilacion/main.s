	.file	"main.c"
	.text
	.section	.rodata
	.align 8
.LC0:
	.string	"No se pudieron cargar los usuarios"
.LC1:
	.string	"\nIntentos restantes: %d"
.LC2:
	.string	"\nUsuario: "
.LC3:
	.string	"%29s"
.LC4:
	.string	"Clave: "
.LC5:
	.string	"\nBienvenido, %s\n"
.LC6:
	.string	"\nUsuario o clave incorrectos\n"
.LC7:
	.string	"Demasiados intentos fallidos"
	.align 8
.LC8:
	.string	"No se pudieron cargar los productos"
.LC9:
	.string	"\nProductos cargados: %d\n"
	.align 8
.LC10:
	.string	"%d - %s - Stock: %d - Precio de venta: %.2f\n"
	.text
	.globl	main
	.type	main, @function
main:
.LFB6:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	subq	$256, %rsp
	movq	%fs:40, %rax
	movq	%rax, -8(%rbp)
	xorl	%eax, %eax
	movl	$0, -256(%rbp)
	leaq	-256(%rbp), %rax
	movq	%rax, %rdi
	call	load_users@PLT
	movq	%rax, -232(%rbp)
	cmpq	$0, -232(%rbp)
	jne	.L2
	leaq	.LC0(%rip), %rax
	movq	%rax, %rdi
	call	puts@PLT
	movl	$1, %eax
	jmp	.L14
.L2:
	movl	$0, -244(%rbp)
	movl	$0, -240(%rbp)
	jmp	.L4
.L8:
	movl	$3, %eax
	subl	-244(%rbp), %eax
	movl	%eax, %esi
	leaq	.LC1(%rip), %rax
	movq	%rax, %rdi
	movl	$0, %eax
	call	printf@PLT
	leaq	.LC2(%rip), %rax
	movq	%rax, %rdi
	movl	$0, %eax
	call	printf@PLT
	leaq	-80(%rbp), %rax
	movq	%rax, %rsi
	leaq	.LC3(%rip), %rax
	movq	%rax, %rdi
	movl	$0, %eax
	call	__isoc99_scanf@PLT
	leaq	.LC4(%rip), %rax
	movq	%rax, %rdi
	movl	$0, %eax
	call	printf@PLT
	leaq	-48(%rbp), %rax
	movq	%rax, %rsi
	leaq	.LC3(%rip), %rax
	movq	%rax, %rdi
	movl	$0, %eax
	call	__isoc99_scanf@PLT
	movl	-256(%rbp), %esi
	leaq	-208(%rbp), %rdi
	leaq	-48(%rbp), %rcx
	leaq	-80(%rbp), %rdx
	movq	-232(%rbp), %rax
	movq	%rdi, %r8
	movq	%rax, %rdi
	call	validate_login@PLT
	testl	%eax, %eax
	je	.L5
	leaq	-208(%rbp), %rax
	addq	$60, %rax
	movq	%rax, %rsi
	leaq	.LC5(%rip), %rax
	movq	%rax, %rdi
	movl	$0, %eax
	call	printf@PLT
	movl	$1, -240(%rbp)
	jmp	.L4
.L5:
	addl	$1, -244(%rbp)
	leaq	.LC6(%rip), %rax
	movq	%rax, %rdi
	call	puts@PLT
.L4:
	cmpl	$2, -244(%rbp)
	jg	.L7
	cmpl	$0, -240(%rbp)
	je	.L8
.L7:
	cmpl	$0, -240(%rbp)
	jne	.L9
	leaq	.LC7(%rip), %rax
	movq	%rax, %rdi
	call	puts@PLT
	movq	-232(%rbp), %rax
	movq	%rax, %rdi
	call	free@PLT
	movl	$1, %eax
	jmp	.L14
.L9:
	movl	$0, -252(%rbp)
	leaq	-252(%rbp), %rax
	movq	%rax, %rdi
	call	load_products@PLT
	movq	%rax, -224(%rbp)
	cmpq	$0, -224(%rbp)
	jne	.L10
	leaq	.LC8(%rip), %rax
	movq	%rax, %rdi
	call	puts@PLT
	movq	-232(%rbp), %rax
	movq	%rax, %rdi
	call	free@PLT
	movl	$1, %eax
	jmp	.L14
.L10:
	movl	-252(%rbp), %eax
	movl	%eax, %esi
	leaq	.LC9(%rip), %rax
	movq	%rax, %rdi
	movl	$0, %eax
	call	printf@PLT
	movl	$0, -236(%rbp)
	jmp	.L11
.L12:
	movl	-236(%rbp), %eax
	movslq	%eax, %rdx
	movq	%rdx, %rax
	addq	%rax, %rax
	addq	%rdx, %rax
	salq	$5, %rax
	movq	%rax, %rdx
	movq	-224(%rbp), %rax
	addq	%rdx, %rax
	movss	92(%rax), %xmm0
	pxor	%xmm1, %xmm1
	cvtss2sd	%xmm0, %xmm1
	movq	%xmm1, %rsi
	movl	-236(%rbp), %eax
	movslq	%eax, %rdx
	movq	%rdx, %rax
	addq	%rax, %rax
	addq	%rdx, %rax
	salq	$5, %rax
	movq	%rax, %rdx
	movq	-224(%rbp), %rax
	addq	%rdx, %rax
	movl	84(%rax), %ecx
	movl	-236(%rbp), %eax
	movslq	%eax, %rdx
	movq	%rdx, %rax
	addq	%rax, %rax
	addq	%rdx, %rax
	salq	$5, %rax
	movq	%rax, %rdx
	movq	-224(%rbp), %rax
	addq	%rdx, %rax
	leaq	4(%rax), %rdi
	movl	-236(%rbp), %eax
	movslq	%eax, %rdx
	movq	%rdx, %rax
	addq	%rax, %rax
	addq	%rdx, %rax
	salq	$5, %rax
	movq	%rax, %rdx
	movq	-224(%rbp), %rax
	addq	%rdx, %rax
	movl	(%rax), %eax
	movq	%rsi, %xmm0
	movq	%rdi, %rdx
	movl	%eax, %esi
	leaq	.LC10(%rip), %rax
	movq	%rax, %rdi
	movl	$1, %eax
	call	printf@PLT
	addl	$1, -236(%rbp)
.L11:
	movl	-252(%rbp), %eax
	cmpl	%eax, -236(%rbp)
	jl	.L12
	movl	$0, -248(%rbp)
	movl	-252(%rbp), %ecx
	leaq	-248(%rbp), %rdx
	movq	-224(%rbp), %rax
	movl	%ecx, %esi
	movq	%rax, %rdi
	call	load_sells@PLT
	movq	%rax, -216(%rbp)
	cmpq	$0, -216(%rbp)
	jne	.L13
	movq	-232(%rbp), %rax
	movq	%rax, %rdi
	call	free@PLT
	movq	-224(%rbp), %rax
	movq	%rax, %rdi
	call	free@PLT
	movl	$1, %eax
	jmp	.L14
.L13:
	movl	-248(%rbp), %ecx
	movl	-252(%rbp), %esi
	movq	-216(%rbp), %rdx
	movq	-224(%rbp), %rax
	movq	%rax, %rdi
	call	confirm_and_register_sell@PLT
	movq	-216(%rbp), %rax
	movq	%rax, %rdi
	call	free@PLT
	movq	-232(%rbp), %rax
	movq	%rax, %rdi
	call	free@PLT
	movq	-224(%rbp), %rax
	movq	%rax, %rdi
	call	free@PLT
	movl	$0, %eax
.L14:
	movq	-8(%rbp), %rdx
	subq	%fs:40, %rdx
	je	.L15
	call	__stack_chk_fail@PLT
.L15:
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE6:
	.size	main, .-main
	.ident	"GCC: (Ubuntu 13.3.0-6ubuntu2~24.04.1) 13.3.0"
	.section	.note.GNU-stack,"",@progbits
	.section	.note.gnu.property,"a"
	.align 8
	.long	1f - 0f
	.long	4f - 1f
	.long	5
0:
	.string	"GNU"
1:
	.align 8
	.long	0xc0000002
	.long	3f - 2f
2:
	.long	0x3
3:
	.align 8
4:
