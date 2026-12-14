.class final Lc/a/e/n$e;
.super Lc/a/e/n$b;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a/e/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "e"
.end annotation


# instance fields
.field private final i:Ljava/io/OutputStream;


# direct methods
.method constructor <init>(Ljava/io/OutputStream;I)V
    .locals 0

    invoke-direct {p0, p2}, Lc/a/e/n$b;-><init>(I)V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lc/a/e/n$e;->i:Ljava/io/OutputStream;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "out"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private f()V
    .locals 4

    iget-object v0, p0, Lc/a/e/n$e;->i:Ljava/io/OutputStream;

    iget-object v1, p0, Lc/a/e/n$b;->e:[B

    iget v2, p0, Lc/a/e/n$b;->g:I

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/OutputStream;->write([BII)V

    iput v3, p0, Lc/a/e/n$b;->g:I

    return-void
.end method

.method private v(I)V
    .locals 2

    iget v0, p0, Lc/a/e/n$b;->f:I

    iget v1, p0, Lc/a/e/n$b;->g:I

    sub-int/2addr v0, v1

    if-ge v0, p1, :cond_0

    invoke-direct {p0}, Lc/a/e/n$e;->f()V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(B)V
    .locals 2

    iget v0, p0, Lc/a/e/n$b;->g:I

    iget v1, p0, Lc/a/e/n$b;->f:I

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lc/a/e/n$e;->f()V

    :cond_0
    invoke-virtual {p0, p1}, Lc/a/e/n$b;->b(B)V

    return-void
.end method

.method public a(IJ)V
    .locals 1

    const/16 v0, 0x12

    invoke-direct {p0, v0}, Lc/a/e/n$e;->v(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lc/a/e/n$b;->n(II)V

    invoke-virtual {p0, p2, p3}, Lc/a/e/n$b;->l(J)V

    return-void
.end method

.method public a(ILc/a/e/k;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lc/a/e/n$e;->f(II)V

    invoke-virtual {p0, p2}, Lc/a/e/n$e;->a(Lc/a/e/k;)V

    return-void
.end method

.method public a(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lc/a/e/n$e;->f(II)V

    invoke-virtual {p0, p2}, Lc/a/e/n$e;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(IZ)V
    .locals 1

    const/16 v0, 0xb

    invoke-direct {p0, v0}, Lc/a/e/n$e;->v(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lc/a/e/n$b;->n(II)V

    int-to-byte p1, p2

    invoke-virtual {p0, p1}, Lc/a/e/n$b;->b(B)V

    return-void
.end method

.method public a(J)V
    .locals 1

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lc/a/e/n$e;->v(I)V

    invoke-virtual {p0, p1, p2}, Lc/a/e/n$b;->l(J)V

    return-void
.end method

.method public a(Lc/a/e/k;)V
    .locals 1

    invoke-virtual {p1}, Lc/a/e/k;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lc/a/e/n$e;->g(I)V

    invoke-virtual {p1, p0}, Lc/a/e/k;->a(Lc/a/e/j;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 5

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    invoke-static {v0}, Lc/a/e/n;->q(I)I

    move-result v1

    add-int v2, v1, v0

    iget v3, p0, Lc/a/e/n$b;->f:I

    if-le v2, v3, :cond_0

    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0}, Lc/a/e/x1;->a(Ljava/lang/CharSequence;[BII)I

    move-result v0

    invoke-virtual {p0, v0}, Lc/a/e/n$e;->g(I)V

    invoke-virtual {p0, v1, v2, v0}, Lc/a/e/n$e;->a([BII)V

    return-void

    :cond_0
    iget v0, p0, Lc/a/e/n$b;->f:I

    iget v3, p0, Lc/a/e/n$b;->g:I

    sub-int/2addr v0, v3

    if-le v2, v0, :cond_1

    invoke-direct {p0}, Lc/a/e/n$e;->f()V

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Lc/a/e/n;->q(I)I

    move-result v0

    iget v2, p0, Lc/a/e/n$b;->g:I
    :try_end_0
    .catch Lc/a/e/x1$d; {:try_start_0 .. :try_end_0} :catch_2

    if-ne v0, v1, :cond_2

    add-int v1, v2, v0

    :try_start_1
    iput v1, p0, Lc/a/e/n$b;->g:I

    iget-object v3, p0, Lc/a/e/n$b;->e:[B

    iget v4, p0, Lc/a/e/n$b;->f:I

    sub-int/2addr v4, v1

    invoke-static {p1, v3, v1, v4}, Lc/a/e/x1;->a(Ljava/lang/CharSequence;[BII)I

    move-result v1

    iput v2, p0, Lc/a/e/n$b;->g:I

    sub-int v3, v1, v2

    sub-int/2addr v3, v0

    invoke-virtual {p0, v3}, Lc/a/e/n$b;->u(I)V

    iput v1, p0, Lc/a/e/n$b;->g:I

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lc/a/e/x1;->a(Ljava/lang/CharSequence;)I

    move-result v3

    invoke-virtual {p0, v3}, Lc/a/e/n$b;->u(I)V

    iget-object v0, p0, Lc/a/e/n$b;->e:[B

    iget v1, p0, Lc/a/e/n$b;->g:I

    invoke-static {p1, v0, v1, v3}, Lc/a/e/x1;->a(Ljava/lang/CharSequence;[BII)I

    move-result v0

    iput v0, p0, Lc/a/e/n$b;->g:I

    :goto_0
    iget v0, p0, Lc/a/e/n$b;->h:I

    add-int/2addr v0, v3

    iput v0, p0, Lc/a/e/n$b;->h:I
    :try_end_1
    .catch Lc/a/e/x1$d; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_2
    new-instance v1, Lc/a/e/n$d;

    invoke-direct {v1, v0}, Lc/a/e/n$d;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    iget v1, p0, Lc/a/e/n$b;->h:I

    iget v3, p0, Lc/a/e/n$b;->g:I

    sub-int/2addr v3, v2

    sub-int/2addr v1, v3

    iput v1, p0, Lc/a/e/n$b;->h:I

    iput v2, p0, Lc/a/e/n$b;->g:I

    throw v0
    :try_end_2
    .catch Lc/a/e/x1$d; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v0

    invoke-virtual {p0, p1, v0}, Lc/a/e/n;->a(Ljava/lang/String;Lc/a/e/x1$d;)V

    :goto_1
    return-void
.end method

.method public a(Ljava/nio/ByteBuffer;)V
    .locals 0

    invoke-virtual {p0, p1}, Lc/a/e/n$e;->b(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public a([BII)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lc/a/e/n$e;->d([BII)V

    return-void
.end method

.method public b()V
    .locals 1

    iget v0, p0, Lc/a/e/n$b;->g:I

    if-lez v0, :cond_0

    invoke-direct {p0}, Lc/a/e/n$e;->f()V

    :cond_0
    return-void
.end method

.method public b(I)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lc/a/e/n$e;->v(I)V

    invoke-virtual {p0, p1}, Lc/a/e/n$b;->s(I)V

    return-void
.end method

.method public b(II)V
    .locals 1

    const/16 v0, 0xe

    invoke-direct {p0, v0}, Lc/a/e/n$e;->v(I)V

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0}, Lc/a/e/n$b;->n(II)V

    invoke-virtual {p0, p2}, Lc/a/e/n$b;->s(I)V

    return-void
.end method

.method public b(ILc/a/e/k;)V
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lc/a/e/n$e;->f(II)V

    const/4 v2, 0x2

    invoke-virtual {p0, v2, p1}, Lc/a/e/n$e;->g(II)V

    invoke-virtual {p0, v0, p2}, Lc/a/e/n$e;->a(ILc/a/e/k;)V

    const/4 p1, 0x4

    invoke-virtual {p0, v1, p1}, Lc/a/e/n$e;->f(II)V

    return-void
.end method

.method public b(ILc/a/e/u0;)V
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lc/a/e/n$e;->f(II)V

    const/4 v2, 0x2

    invoke-virtual {p0, v2, p1}, Lc/a/e/n$e;->g(II)V

    invoke-virtual {p0, v0, p2}, Lc/a/e/n$e;->e(ILc/a/e/u0;)V

    const/4 p1, 0x4

    invoke-virtual {p0, v1, p1}, Lc/a/e/n$e;->f(II)V

    return-void
.end method

.method b(ILc/a/e/u0;Lc/a/e/l1;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lc/a/e/n$e;->f(II)V

    invoke-virtual {p0, p2, p3}, Lc/a/e/n$e;->d(Lc/a/e/u0;Lc/a/e/l1;)V

    return-void
.end method

.method public b(Lc/a/e/u0;)V
    .locals 1

    invoke-interface {p1}, Lc/a/e/u0;->getSerializedSize()I

    move-result v0

    invoke-virtual {p0, v0}, Lc/a/e/n$e;->g(I)V

    invoke-interface {p1, p0}, Lc/a/e/u0;->writeTo(Lc/a/e/n;)V

    return-void
.end method

.method public b(Ljava/nio/ByteBuffer;)V
    .locals 5

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    iget v1, p0, Lc/a/e/n$b;->f:I

    iget v2, p0, Lc/a/e/n$b;->g:I

    sub-int v3, v1, v2

    if-lt v3, v0, :cond_0

    iget-object v1, p0, Lc/a/e/n$b;->e:[B

    invoke-virtual {p1, v1, v2, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget p1, p0, Lc/a/e/n$b;->g:I

    add-int/2addr p1, v0

    iput p1, p0, Lc/a/e/n$b;->g:I

    :goto_0
    iget p1, p0, Lc/a/e/n$b;->h:I

    add-int/2addr p1, v0

    iput p1, p0, Lc/a/e/n$b;->h:I

    goto :goto_2

    :cond_0
    sub-int/2addr v1, v2

    iget-object v3, p0, Lc/a/e/n$b;->e:[B

    invoke-virtual {p1, v3, v2, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr v0, v1

    iget v2, p0, Lc/a/e/n$b;->f:I

    iput v2, p0, Lc/a/e/n$b;->g:I

    iget v2, p0, Lc/a/e/n$b;->h:I

    add-int/2addr v2, v1

    iput v2, p0, Lc/a/e/n$b;->h:I

    invoke-direct {p0}, Lc/a/e/n$e;->f()V

    :goto_1
    iget v1, p0, Lc/a/e/n$b;->f:I

    const/4 v2, 0x0

    if-le v0, v1, :cond_1

    iget-object v3, p0, Lc/a/e/n$b;->e:[B

    invoke-virtual {p1, v3, v2, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lc/a/e/n$e;->i:Ljava/io/OutputStream;

    iget-object v3, p0, Lc/a/e/n$b;->e:[B

    iget v4, p0, Lc/a/e/n$b;->f:I

    invoke-virtual {v1, v3, v2, v4}, Ljava/io/OutputStream;->write([BII)V

    iget v1, p0, Lc/a/e/n$b;->f:I

    sub-int/2addr v0, v1

    iget v2, p0, Lc/a/e/n$b;->h:I

    add-int/2addr v2, v1

    iput v2, p0, Lc/a/e/n$b;->h:I

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lc/a/e/n$b;->e:[B

    invoke-virtual {p1, v1, v2, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iput v0, p0, Lc/a/e/n$b;->g:I

    goto :goto_0

    :goto_2
    return-void
.end method

.method public b([BII)V
    .locals 0

    invoke-virtual {p0, p3}, Lc/a/e/n$e;->g(I)V

    invoke-virtual {p0, p1, p2, p3}, Lc/a/e/n$e;->d([BII)V

    return-void
.end method

.method public c(I)V
    .locals 2

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, Lc/a/e/n$e;->g(I)V

    goto :goto_0

    :cond_0
    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lc/a/e/n$e;->e(J)V

    :goto_0
    return-void
.end method

.method public c(II)V
    .locals 1

    const/16 v0, 0x14

    invoke-direct {p0, v0}, Lc/a/e/n$e;->v(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lc/a/e/n$b;->n(II)V

    invoke-virtual {p0, p2}, Lc/a/e/n$b;->t(I)V

    return-void
.end method

.method d(Lc/a/e/u0;Lc/a/e/l1;)V
    .locals 1

    move-object v0, p1

    check-cast v0, Lc/a/e/a;

    invoke-virtual {v0, p2}, Lc/a/e/a;->getSerializedSize(Lc/a/e/l1;)I

    move-result v0

    invoke-virtual {p0, v0}, Lc/a/e/n$e;->g(I)V

    iget-object p0, p0, Lc/a/e/n;->a:Lc/a/e/o;

    invoke-interface {p2, p1, p0}, Lc/a/e/l1;->a(Ljava/lang/Object;Lc/a/e/z1;)V

    return-void
.end method

.method public d([BII)V
    .locals 3

    iget v0, p0, Lc/a/e/n$b;->f:I

    iget v1, p0, Lc/a/e/n$b;->g:I

    sub-int v2, v0, v1

    if-lt v2, p3, :cond_0

    iget-object v0, p0, Lc/a/e/n$b;->e:[B

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lc/a/e/n$b;->g:I

    add-int/2addr p1, p3

    iput p1, p0, Lc/a/e/n$b;->g:I

    :goto_0
    iget p1, p0, Lc/a/e/n$b;->h:I

    add-int/2addr p1, p3

    iput p1, p0, Lc/a/e/n$b;->h:I

    goto :goto_1

    :cond_0
    sub-int/2addr v0, v1

    iget-object v2, p0, Lc/a/e/n$b;->e:[B

    invoke-static {p1, p2, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, v0

    sub-int/2addr p3, v0

    iget v1, p0, Lc/a/e/n$b;->f:I

    iput v1, p0, Lc/a/e/n$b;->g:I

    iget v1, p0, Lc/a/e/n$b;->h:I

    add-int/2addr v1, v0

    iput v1, p0, Lc/a/e/n$b;->h:I

    invoke-direct {p0}, Lc/a/e/n$e;->f()V

    iget v0, p0, Lc/a/e/n$b;->f:I

    if-gt p3, v0, :cond_1

    iget-object v0, p0, Lc/a/e/n$b;->e:[B

    const/4 v1, 0x0

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput p3, p0, Lc/a/e/n$b;->g:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lc/a/e/n$e;->i:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :goto_1
    return-void
.end method

.method public e(IJ)V
    .locals 1

    const/16 v0, 0x14

    invoke-direct {p0, v0}, Lc/a/e/n$e;->v(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lc/a/e/n$b;->n(II)V

    invoke-virtual {p0, p2, p3}, Lc/a/e/n$b;->m(J)V

    return-void
.end method

.method public e(ILc/a/e/u0;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lc/a/e/n$e;->f(II)V

    invoke-virtual {p0, p2}, Lc/a/e/n$e;->b(Lc/a/e/u0;)V

    return-void
.end method

.method public e(J)V
    .locals 1

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Lc/a/e/n$e;->v(I)V

    invoke-virtual {p0, p1, p2}, Lc/a/e/n$b;->m(J)V

    return-void
.end method

.method public f(II)V
    .locals 0

    invoke-static {p1, p2}, Lc/a/e/y1;->a(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lc/a/e/n$e;->g(I)V

    return-void
.end method

.method public g(I)V
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lc/a/e/n$e;->v(I)V

    invoke-virtual {p0, p1}, Lc/a/e/n$b;->u(I)V

    return-void
.end method

.method public g(II)V
    .locals 1

    const/16 v0, 0x14

    invoke-direct {p0, v0}, Lc/a/e/n$e;->v(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lc/a/e/n$b;->n(II)V

    invoke-virtual {p0, p2}, Lc/a/e/n$b;->u(I)V

    return-void
.end method
