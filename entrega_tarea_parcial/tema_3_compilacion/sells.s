	.file	"sells.c"
	.text
	.section	.rodata
.LC0:
	.string	"r"
.LC1:
	.string	"ventas.txt"
.LC2:
	.string	"%d,"
	.text
	.globl	get_next_invoice_number
	.type	get_next_invoice_number, @function
get_next_invoice_number:
.LFB6:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	subq	$288, %rsp
	movq	%fs:40, %rax
	movq	%rax, -8(%rbp)
	xorl	%eax, %eax
	leaq	.LC0(%rip), %rax
	movq	%rax, %rsi
	leaq	.LC1(%rip), %rax
	movq	%rax, %rdi
	call	fopen@PLT
	movq	%rax, -280(%rbp)
	movl	$0, -288(%rbp)
	movl	$0, -284(%rbp)
	cmpq	$0, -280(%rbp)
	jne	.L4
	movl	$1, %eax
	jmp	.L7
.L6:
	leaq	-288(%rbp), %rdx
	leaq	-272(%rbp), %rax
	leaq	.LC2(%rip), %rcx
	movq	%rcx, %rsi
	movq	%rax, %rdi
	movl	$0, %eax
	call	__isoc99_sscanf@PLT
	cmpl	$1, %eax
	jne	.L4
	movl	-288(%rbp), %eax
	movl	%eax, -284(%rbp)
.L4:
	movq	-280(%rbp), %rdx
	leaq	-272(%rbp), %rax
	movl	$250, %esi
	movq	%rax, %rdi
	call	fgets@PLT
	testq	%rax, %rax
	jne	.L6
	movq	-280(%rbp), %rax
	movq	%rax, %rdi
	call	fclose@PLT
	movl	-284(%rbp), %eax
	addl	$1, %eax
.L7:
	movq	-8(%rbp), %rdx
	subq	%fs:40, %rdx
	je	.L8
	call	__stack_chk_fail@PLT
.L8:
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE6:
	.size	get_next_invoice_number, .-get_next_invoice_number
	.section	.rodata
.LC3:
	.string	"%Y-%m-%d"
	.text
	.globl	get_current_date
	.type	get_current_date, @function
get_current_date:
.LFB7:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	subq	$48, %rsp
	movq	%rdi, -40(%rbp)
	movq	%fs:40, %rax
	movq	%rax, -8(%rbp)
	xorl	%eax, %eax
	movl	$0, %edi
	call	time@PLT
	movq	%rax, -24(%rbp)
	leaq	-24(%rbp), %rax
	movq	%rax, %rdi
	call	localtime@PLT
	movq	%rax, -16(%rbp)
	movq	-16(%rbp), %rdx
	movq	-40(%rbp), %rax
	movq	%rdx, %rcx
	leaq	.LC3(%rip), %rdx
	movl	$11, %esi
	movq	%rax, %rdi
	call	strftime@PLT
	nop
	movq	-8(%rbp), %rax
	subq	%fs:40, %rax
	je	.L10
	call	__stack_chk_fail@PLT
.L10:
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE7:
	.size	get_current_date, .-get_current_date
	.globl	get_pending_quantity
	.type	get_pending_quantity, @function
get_pending_quantity:
.LFB8:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	movq	%rdi, -24(%rbp)
	movl	%esi, -28(%rbp)
	movl	%edx, -32(%rbp)
	movl	$0, -8(%rbp)
	movl	$0, -4(%rbp)
	jmp	.L12
.L14:
	movl	-4(%rbp), %eax
	cltq
	imulq	$116, %rax, %rdx
	movq	-24(%rbp), %rax
	addq	%rdx, %rax
	movl	4(%rax), %eax
	cmpl	%eax, -32(%rbp)
	jne	.L13
	movl	-4(%rbp), %eax
	cltq
	imulq	$116, %rax, %rdx
	movq	-24(%rbp), %rax
	addq	%rdx, %rax
	movl	88(%rax), %eax
	addl	%eax, -8(%rbp)
.L13:
	addl	$1, -4(%rbp)
.L12:
	movl	-4(%rbp), %eax
	cmpl	-28(%rbp), %eax
	jl	.L14
	movl	-8(%rbp), %eax
	popq	%rbp
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE8:
	.size	get_pending_quantity, .-get_pending_quantity
	.globl	create_sell_detail
	.type	create_sell_detail, @function
create_sell_detail:
.LFB9:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	subq	$32, %rsp
	movq	%rdi, -8(%rbp)
	movl	%esi, -12(%rbp)
	movl	%edx, -16(%rbp)
	movq	%rcx, -24(%rbp)
	movq	%r8, -32(%rbp)
	cmpl	$0, -12(%rbp)
	jg	.L17
	movl	$0, %eax
	jmp	.L18
.L17:
	movq	-32(%rbp), %rax
	movl	-16(%rbp), %edx
	movl	%edx, (%rax)
	movq	-8(%rbp), %rax
	movl	(%rax), %edx
	movq	-32(%rbp), %rax
	movl	%edx, 4(%rax)
	movq	-8(%rbp), %rax
	leaq	4(%rax), %rdx
	movq	-32(%rbp), %rax
	addq	$8, %rax
	movq	%rdx, %rsi
	movq	%rax, %rdi
	call	strcpy@PLT
	movq	-32(%rbp), %rax
	movl	-12(%rbp), %edx
	movl	%edx, 88(%rax)
	movq	-8(%rbp), %rax
	movss	88(%rax), %xmm0
	movq	-32(%rbp), %rax
	movss	%xmm0, 92(%rax)
	movq	-8(%rbp), %rax
	movss	92(%rax), %xmm0
	movq	-32(%rbp), %rax
	movss	%xmm0, 96(%rax)
	pxor	%xmm1, %xmm1
	cvtsi2ssl	-12(%rbp), %xmm1
	movq	-8(%rbp), %rax
	movss	92(%rax), %xmm0
	mulss	%xmm1, %xmm0
	movq	-32(%rbp), %rax
	movss	%xmm0, 100(%rax)
	movq	-32(%rbp), %rax
	leaq	104(%rax), %rdx
	movq	-24(%rbp), %rax
	movq	%rax, %rsi
	movq	%rdx, %rdi
	call	strcpy@PLT
	movl	$1, %eax
.L18:
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE9:
	.size	create_sell_detail, .-create_sell_detail
	.section	.rodata
	.align 8
.LC4:
	.string	"Error al reservar memoria para ventas"
	.align 8
.LC5:
	.string	"\nIngrese el codigo del producto a vender: "
.LC6:
	.string	"%d"
.LC7:
	.string	"Producto no encontrado"
.LC8:
	.string	"Producto encontrado: %s\n"
.LC9:
	.string	"Stock disponible: %d\n"
.LC10:
	.string	"Precio de venta: %.2f\n"
	.align 8
.LC11:
	.string	"\nIngrese la cantidad a vender: "
	.align 8
.LC12:
	.string	"\nCantidad invalida o stock insuficiente"
	.align 8
.LC13:
	.string	"Error al aumentar memoria para ventas"
	.align 8
.LC14:
	.string	"Producto agregado a la factura"
	.align 8
.LC15:
	.string	"\nDesea agregar otro producto? (s/n): "
.LC16:
	.string	" %c"
	.text
	.globl	load_sells
	.type	load_sells, @function
load_sells:
.LFB10:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	subq	$112, %rsp
	movq	%rdi, -88(%rbp)
	movl	%esi, -92(%rbp)
	movq	%rdx, -104(%rbp)
	movq	%fs:40, %rax
	movq	%rax, -8(%rbp)
	xorl	%eax, %eax
	movl	$0, %eax
	call	get_next_invoice_number
	movl	%eax, -56(%rbp)
	leaq	-19(%rbp), %rax
	movq	%rax, %rdi
	call	get_current_date
	movl	$5, -60(%rbp)
	movq	-104(%rbp), %rax
	movl	$0, (%rax)
	movl	-60(%rbp), %eax
	cltq
	imulq	$116, %rax, %rax
	movq	%rax, %rdi
	call	malloc@PLT
	movq	%rax, -40(%rbp)
	cmpq	$0, -40(%rbp)
	jne	.L20
	leaq	.LC4(%rip), %rax
	movq	%rax, %rdi
	call	puts@PLT
	movl	$0, %eax
	jmp	.L30
.L20:
	movb	$115, -69(%rbp)
	jmp	.L22
.L29:
	leaq	.LC5(%rip), %rax
	movq	%rax, %rdi
	movl	$0, %eax
	call	printf@PLT
	leaq	-68(%rbp), %rax
	movq	%rax, %rsi
	leaq	.LC6(%rip), %rax
	movq	%rax, %rdi
	movl	$0, %eax
	call	__isoc99_scanf@PLT
	movl	-68(%rbp), %edx
	movl	-92(%rbp), %ecx
	movq	-88(%rbp), %rax
	movl	%ecx, %esi
	movq	%rax, %rdi
	call	find_product_by_code@PLT
	movl	%eax, -52(%rbp)
	cmpl	$-1, -52(%rbp)
	jne	.L23
	leaq	.LC7(%rip), %rax
	movq	%rax, %rdi
	call	puts@PLT
	jmp	.L24
.L23:
	movl	-52(%rbp), %eax
	movslq	%eax, %rdx
	movq	%rdx, %rax
	addq	%rax, %rax
	addq	%rdx, %rax
	salq	$5, %rax
	movq	%rax, %rdx
	movq	-88(%rbp), %rax
	addq	%rdx, %rax
	movl	(%rax), %edx
	movq	-104(%rbp), %rax
	movl	(%rax), %ecx
	movq	-40(%rbp), %rax
	movl	%ecx, %esi
	movq	%rax, %rdi
	call	get_pending_quantity
	movl	%eax, -48(%rbp)
	movl	-52(%rbp), %eax
	movslq	%eax, %rdx
	movq	%rdx, %rax
	addq	%rax, %rax
	addq	%rdx, %rax
	salq	$5, %rax
	movq	%rax, %rdx
	movq	-88(%rbp), %rax
	addq	%rdx, %rax
	movl	84(%rax), %eax
	subl	-48(%rbp), %eax
	movl	%eax, -44(%rbp)
	movl	-52(%rbp), %eax
	movslq	%eax, %rdx
	movq	%rdx, %rax
	addq	%rax, %rax
	addq	%rdx, %rax
	salq	$5, %rax
	movq	%rax, %rdx
	movq	-88(%rbp), %rax
	addq	%rdx, %rax
	addq	$4, %rax
	movq	%rax, %rsi
	leaq	.LC8(%rip), %rax
	movq	%rax, %rdi
	movl	$0, %eax
	call	printf@PLT
	movl	-44(%rbp), %eax
	movl	%eax, %esi
	leaq	.LC9(%rip), %rax
	movq	%rax, %rdi
	movl	$0, %eax
	call	printf@PLT
	movl	-52(%rbp), %eax
	movslq	%eax, %rdx
	movq	%rdx, %rax
	addq	%rax, %rax
	addq	%rdx, %rax
	salq	$5, %rax
	movq	%rax, %rdx
	movq	-88(%rbp), %rax
	addq	%rdx, %rax
	movss	92(%rax), %xmm0
	pxor	%xmm1, %xmm1
	cvtss2sd	%xmm0, %xmm1
	movq	%xmm1, %rax
	movq	%rax, %xmm0
	leaq	.LC10(%rip), %rax
	movq	%rax, %rdi
	movl	$1, %eax
	call	printf@PLT
	leaq	.LC11(%rip), %rax
	movq	%rax, %rdi
	movl	$0, %eax
	call	printf@PLT
	leaq	-64(%rbp), %rax
	movq	%rax, %rsi
	leaq	.LC6(%rip), %rax
	movq	%rax, %rdi
	movl	$0, %eax
	call	__isoc99_scanf@PLT
	movl	-64(%rbp), %eax
	testl	%eax, %eax
	jle	.L25
	movl	-64(%rbp), %eax
	cmpl	%eax, -44(%rbp)
	jge	.L26
.L25:
	leaq	.LC12(%rip), %rax
	movq	%rax, %rdi
	call	puts@PLT
	jmp	.L24
.L26:
	movq	-104(%rbp), %rax
	movl	(%rax), %eax
	cmpl	%eax, -60(%rbp)
	jne	.L27
	sall	-60(%rbp)
	movl	-60(%rbp), %eax
	cltq
	imulq	$116, %rax, %rdx
	movq	-40(%rbp), %rax
	movq	%rdx, %rsi
	movq	%rax, %rdi
	call	realloc@PLT
	movq	%rax, -32(%rbp)
	cmpq	$0, -32(%rbp)
	jne	.L28
	leaq	.LC13(%rip), %rax
	movq	%rax, %rdi
	call	puts@PLT
	movq	-40(%rbp), %rax
	movq	%rax, %rdi
	call	free@PLT
	movq	-104(%rbp), %rax
	movl	$0, (%rax)
	movl	$0, %eax
	jmp	.L30
.L28:
	movq	-32(%rbp), %rax
	movq	%rax, -40(%rbp)
.L27:
	movq	-104(%rbp), %rax
	movl	(%rax), %eax
	cltq
	imulq	$116, %rax, %rdx
	movq	-40(%rbp), %rax
	leaq	(%rdx,%rax), %rcx
	movl	-64(%rbp), %esi
	movl	-52(%rbp), %eax
	movslq	%eax, %rdx
	movq	%rdx, %rax
	addq	%rax, %rax
	addq	%rdx, %rax
	salq	$5, %rax
	movq	%rax, %rdx
	movq	-88(%rbp), %rax
	leaq	(%rdx,%rax), %rdi
	leaq	-19(%rbp), %rdx
	movl	-56(%rbp), %eax
	movq	%rcx, %r8
	movq	%rdx, %rcx
	movl	%eax, %edx
	call	create_sell_detail
	movq	-104(%rbp), %rax
	movl	(%rax), %eax
	leal	1(%rax), %edx
	movq	-104(%rbp), %rax
	movl	%edx, (%rax)
	leaq	.LC14(%rip), %rax
	movq	%rax, %rdi
	call	puts@PLT
.L24:
	leaq	.LC15(%rip), %rax
	movq	%rax, %rdi
	movl	$0, %eax
	call	printf@PLT
	leaq	-69(%rbp), %rax
	movq	%rax, %rsi
	leaq	.LC16(%rip), %rax
	movq	%rax, %rdi
	movl	$0, %eax
	call	__isoc99_scanf@PLT
.L22:
	movzbl	-69(%rbp), %eax
	cmpb	$115, %al
	je	.L29
	movzbl	-69(%rbp), %eax
	cmpb	$83, %al
	je	.L29
	movq	-40(%rbp), %rax
.L30:
	movq	-8(%rbp), %rdx
	subq	%fs:40, %rdx
	je	.L31
	call	__stack_chk_fail@PLT
.L31:
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE10:
	.size	load_sells, .-load_sells
	.section	.rodata
.LC18:
	.string	"\nNumero de factura: %d\n"
.LC19:
	.string	"Fecha: %s\n"
.LC20:
	.string	"\nDetalle:"
	.align 8
.LC21:
	.string	"%d - %s - Cantidad: %d - Precio unitario: %.2f - Total: %.2f\n"
.LC22:
	.string	"\nTotal de factura: %.2f\n"
	.text
	.globl	print_invoice
	.type	print_invoice, @function
print_invoice:
.LFB11:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	subq	$32, %rsp
	movq	%rdi, -24(%rbp)
	movl	%esi, -28(%rbp)
	pxor	%xmm0, %xmm0
	movss	%xmm0, -8(%rbp)
	cmpl	$0, -28(%rbp)
	je	.L37
	movq	-24(%rbp), %rax
	movl	(%rax), %eax
	movl	%eax, %esi
	leaq	.LC18(%rip), %rax
	movq	%rax, %rdi
	movl	$0, %eax
	call	printf@PLT
	movq	-24(%rbp), %rax
	addq	$104, %rax
	movq	%rax, %rsi
	leaq	.LC19(%rip), %rax
	movq	%rax, %rdi
	movl	$0, %eax
	call	printf@PLT
	leaq	.LC20(%rip), %rax
	movq	%rax, %rdi
	call	puts@PLT
	movl	$0, -4(%rbp)
	jmp	.L35
.L36:
	movl	-4(%rbp), %eax
	cltq
	imulq	$116, %rax, %rdx
	movq	-24(%rbp), %rax
	addq	%rdx, %rax
	movss	100(%rax), %xmm0
	cvtss2sd	%xmm0, %xmm0
	movl	-4(%rbp), %eax
	cltq
	imulq	$116, %rax, %rdx
	movq	-24(%rbp), %rax
	addq	%rdx, %rax
	movss	96(%rax), %xmm1
	pxor	%xmm2, %xmm2
	cvtss2sd	%xmm1, %xmm2
	movq	%xmm2, %rcx
	movl	-4(%rbp), %eax
	cltq
	imulq	$116, %rax, %rdx
	movq	-24(%rbp), %rax
	addq	%rdx, %rax
	movl	88(%rax), %edx
	movl	-4(%rbp), %eax
	cltq
	imulq	$116, %rax, %rsi
	movq	-24(%rbp), %rax
	addq	%rsi, %rax
	leaq	8(%rax), %rsi
	movl	-4(%rbp), %eax
	cltq
	imulq	$116, %rax, %rdi
	movq	-24(%rbp), %rax
	addq	%rdi, %rax
	movl	4(%rax), %eax
	movapd	%xmm0, %xmm1
	movq	%rcx, %xmm0
	movl	%edx, %ecx
	movq	%rsi, %rdx
	movl	%eax, %esi
	leaq	.LC21(%rip), %rax
	movq	%rax, %rdi
	movl	$2, %eax
	call	printf@PLT
	movl	-4(%rbp), %eax
	cltq
	imulq	$116, %rax, %rdx
	movq	-24(%rbp), %rax
	addq	%rdx, %rax
	movss	100(%rax), %xmm0
	movss	-8(%rbp), %xmm1
	addss	%xmm1, %xmm0
	movss	%xmm0, -8(%rbp)
	addl	$1, -4(%rbp)
.L35:
	movl	-4(%rbp), %eax
	cmpl	-28(%rbp), %eax
	jl	.L36
	pxor	%xmm3, %xmm3
	cvtss2sd	-8(%rbp), %xmm3
	movq	%xmm3, %rax
	movq	%rax, %xmm0
	leaq	.LC22(%rip), %rax
	movq	%rax, %rdi
	movl	$1, %eax
	call	printf@PLT
	jmp	.L32
.L37:
	nop
.L32:
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE11:
	.size	print_invoice, .-print_invoice
	.section	.rodata
.LC23:
	.string	"a"
.LC24:
	.string	"No se pudo abrir ventas.txt"
.LC25:
	.string	"%d,%d,%s,%d,%.2f,%.2f,%s\n"
	.text
	.globl	save_sells
	.type	save_sells, @function
save_sells:
.LFB12:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	subq	$32, %rsp
	movq	%rdi, -24(%rbp)
	movl	%esi, -28(%rbp)
	leaq	.LC23(%rip), %rax
	movq	%rax, %rsi
	leaq	.LC1(%rip), %rax
	movq	%rax, %rdi
	call	fopen@PLT
	movq	%rax, -8(%rbp)
	cmpq	$0, -8(%rbp)
	jne	.L39
	leaq	.LC24(%rip), %rax
	movq	%rax, %rdi
	call	puts@PLT
	movl	$0, %eax
	jmp	.L40
.L39:
	movl	$0, -12(%rbp)
	jmp	.L41
.L42:
	movl	-12(%rbp), %eax
	cltq
	imulq	$116, %rax, %rdx
	movq	-24(%rbp), %rax
	addq	%rdx, %rax
	leaq	104(%rax), %rdi
	movl	-12(%rbp), %eax
	cltq
	imulq	$116, %rax, %rdx
	movq	-24(%rbp), %rax
	addq	%rdx, %rax
	movss	96(%rax), %xmm0
	cvtss2sd	%xmm0, %xmm0
	movl	-12(%rbp), %eax
	cltq
	imulq	$116, %rax, %rdx
	movq	-24(%rbp), %rax
	addq	%rdx, %rax
	movss	92(%rax), %xmm1
	pxor	%xmm2, %xmm2
	cvtss2sd	%xmm1, %xmm2
	movq	%xmm2, %rsi
	movl	-12(%rbp), %eax
	cltq
	imulq	$116, %rax, %rdx
	movq	-24(%rbp), %rax
	addq	%rdx, %rax
	movl	88(%rax), %r8d
	movl	-12(%rbp), %eax
	cltq
	imulq	$116, %rax, %rdx
	movq	-24(%rbp), %rax
	addq	%rdx, %rax
	leaq	8(%rax), %r10
	movl	-12(%rbp), %eax
	cltq
	imulq	$116, %rax, %rdx
	movq	-24(%rbp), %rax
	addq	%rdx, %rax
	movl	4(%rax), %ecx
	movl	-12(%rbp), %eax
	cltq
	imulq	$116, %rax, %rdx
	movq	-24(%rbp), %rax
	addq	%rdx, %rax
	movl	(%rax), %edx
	movq	-8(%rbp), %rax
	subq	$8, %rsp
	pushq	%rdi
	movapd	%xmm0, %xmm1
	movq	%rsi, %xmm0
	movl	%r8d, %r9d
	movq	%r10, %r8
	leaq	.LC25(%rip), %rsi
	movq	%rax, %rdi
	movl	$2, %eax
	call	fprintf@PLT
	addq	$16, %rsp
	addl	$1, -12(%rbp)
.L41:
	movl	-12(%rbp), %eax
	cmpl	-28(%rbp), %eax
	jl	.L42
	movq	-8(%rbp), %rax
	movq	%rax, %rdi
	call	fclose@PLT
	movl	$1, %eax
.L40:
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE12:
	.size	save_sells, .-save_sells
	.section	.rodata
	.align 8
.LC26:
	.string	"\nNo se agregaron productos a la factura"
.LC27:
	.string	"\nConfirma la venta? (s/n): "
.LC28:
	.string	"\nVenta cancelada"
	.align 8
.LC29:
	.string	"\nVenta registrada correctamente"
.LC30:
	.string	"\nError al registrar la venta"
	.text
	.globl	confirm_and_register_sell
	.type	confirm_and_register_sell, @function
confirm_and_register_sell:
.LFB13:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	subq	$64, %rsp
	movq	%rdi, -40(%rbp)
	movl	%esi, -44(%rbp)
	movq	%rdx, -56(%rbp)
	movl	%ecx, -48(%rbp)
	movq	%fs:40, %rax
	movq	%rax, -8(%rbp)
	xorl	%eax, %eax
	cmpl	$0, -48(%rbp)
	jne	.L44
	leaq	.LC26(%rip), %rax
	movq	%rax, %rdi
	call	puts@PLT
	movl	$0, %eax
	jmp	.L50
.L44:
	movl	-48(%rbp), %edx
	movq	-56(%rbp), %rax
	movl	%edx, %esi
	movq	%rax, %rdi
	call	print_invoice
	leaq	.LC27(%rip), %rax
	movq	%rax, %rdi
	movl	$0, %eax
	call	printf@PLT
	leaq	-17(%rbp), %rax
	movq	%rax, %rsi
	leaq	.LC16(%rip), %rax
	movq	%rax, %rdi
	movl	$0, %eax
	call	__isoc99_scanf@PLT
	movzbl	-17(%rbp), %eax
	cmpb	$115, %al
	je	.L46
	movzbl	-17(%rbp), %eax
	cmpb	$83, %al
	je	.L46
	leaq	.LC28(%rip), %rax
	movq	%rax, %rdi
	call	puts@PLT
	movl	$0, %eax
	jmp	.L50
.L46:
	movl	$0, -16(%rbp)
	jmp	.L47
.L48:
	movl	-16(%rbp), %eax
	cltq
	imulq	$116, %rax, %rdx
	movq	-56(%rbp), %rax
	addq	%rdx, %rax
	movl	4(%rax), %edx
	movl	-44(%rbp), %ecx
	movq	-40(%rbp), %rax
	movl	%ecx, %esi
	movq	%rax, %rdi
	call	find_product_by_code@PLT
	movl	%eax, -12(%rbp)
	movl	-12(%rbp), %eax
	movslq	%eax, %rdx
	movq	%rdx, %rax
	addq	%rax, %rax
	addq	%rdx, %rax
	salq	$5, %rax
	movq	%rax, %rdx
	movq	-40(%rbp), %rax
	addq	%rdx, %rax
	movl	84(%rax), %esi
	movl	-16(%rbp), %eax
	cltq
	imulq	$116, %rax, %rdx
	movq	-56(%rbp), %rax
	addq	%rdx, %rax
	movl	88(%rax), %ecx
	movl	-12(%rbp), %eax
	movslq	%eax, %rdx
	movq	%rdx, %rax
	addq	%rax, %rax
	addq	%rdx, %rax
	salq	$5, %rax
	movq	%rax, %rdx
	movq	-40(%rbp), %rax
	addq	%rdx, %rax
	subl	%ecx, %esi
	movl	%esi, %edx
	movl	%edx, 84(%rax)
	addl	$1, -16(%rbp)
.L47:
	movl	-16(%rbp), %eax
	cmpl	-48(%rbp), %eax
	jl	.L48
	movl	-44(%rbp), %edx
	movq	-40(%rbp), %rax
	movl	%edx, %esi
	movq	%rax, %rdi
	call	save_products@PLT
	testl	%eax, %eax
	je	.L49
	movl	-48(%rbp), %edx
	movq	-56(%rbp), %rax
	movl	%edx, %esi
	movq	%rax, %rdi
	call	save_sells
	testl	%eax, %eax
	je	.L49
	leaq	.LC29(%rip), %rax
	movq	%rax, %rdi
	call	puts@PLT
	movl	$1, %eax
	jmp	.L50
.L49:
	leaq	.LC30(%rip), %rax
	movq	%rax, %rdi
	call	puts@PLT
	movl	$0, %eax
.L50:
	movq	-8(%rbp), %rdx
	subq	%fs:40, %rdx
	je	.L51
	call	__stack_chk_fail@PLT
.L51:
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE13:
	.size	confirm_and_register_sell, .-confirm_and_register_sell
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
