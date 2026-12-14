.class Lc/a/e/n$c;
.super Lc/a/e/n;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a/e/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field private final e:[B

.field private final f:I

.field private g:I


# direct methods
.method constructor <init>([BII)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lc/a/e/n;-><init>(Lc/a/e/n$a;)V

    if-eqz p1, :cond_1

    or-int v0, p2, p3

    array-length v1, p1

    add-int v2, p2, p3

    sub-int/2addr v1, v2

    or-int/2addr v0, v1

    if-ltz v0, :cond_0

    iput-object p1, p0, Lc/a/e/n$c;->e:[B

    iput p2, p0, Lc/a/e/n$c;->g:I

    iput v2, p0, Lc/a/e/n$c;->f:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    array-length p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const/4 p1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, p1

    const/4 p1, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, p1

    const-string p1, "Array range is invalid. Buffer.length=%d, offset=%d, length=%d"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "buffer"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(B)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lc/a/e/n$c;->e:[B

    iget v1, p0, Lc/a/e/n$c;->g:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lc/a/e/n$c;->g:I

    aput-byte p1, v0, v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Lc/a/e/n$d;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget v3, p0, Lc/a/e/n$c;->g:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    iget p0, p0, Lc/a/e/n$c;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v2, 0x1

    aput-object p0, v1, v2

    const/4 p0, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, p0

    const-string p0, "Pos: %d, limit: %d, len: %d"

    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lc/a/e/n$d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final a(IJ)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lc/a/e/n$c;->f(II)V

    invoke-virtual {p0, p2, p3}, Lc/a/e/n$c;->a(J)V

    return-void
.end method

.method public final a(ILc/a/e/k;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lc/a/e/n$c;->f(II)V

    invoke-virtual {p0, p2}, Lc/a/e/n$c;->a(Lc/a/e/k;)V

    return-void
.end method

.method public final a(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lc/a/e/n$c;->f(II)V

    invoke-virtual {p0, p2}, Lc/a/e/n$c;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a(IZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lc/a/e/n$c;->f(II)V

    int-to-byte p1, p2

    invoke-virtual {p0, p1}, Lc/a/e/n$c;->a(B)V

    return-void
.end method

.method public final a(J)V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lc/a/e/n$c;->e:[B

    iget v1, p0, Lc/a/e/n$c;->g:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lc/a/e/n$c;->g:I

    long-to-int v3, p1

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    iget-object v0, p0, Lc/a/e/n$c;->e:[B

    add-int/lit8 v1, v2, 0x1

    iput v1, p0, Lc/a/e/n$c;->g:I

    const/16 v3, 0x8

    shr-long v3, p1, v3

    long-to-int v3, v3

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    iget-object v0, p0, Lc/a/e/n$c;->e:[B

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lc/a/e/n$c;->g:I

    const/16 v3, 0x10

    shr-long v3, p1, v3

    long-to-int v3, v3

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    iget-object v0, p0, Lc/a/e/n$c;->e:[B

    add-int/lit8 v1, v2, 0x1

    iput v1, p0, Lc/a/e/n$c;->g:I

    const/16 v3, 0x18

    shr-long v3, p1, v3

    long-to-int v3, v3

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    iget-object v0, p0, Lc/a/e/n$c;->e:[B

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lc/a/e/n$c;->g:I

    const/16 v3, 0x20

    shr-long v3, p1, v3

    long-to-int v3, v3

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    iget-object v0, p0, Lc/a/e/n$c;->e:[B

    add-int/lit8 v1, v2, 0x1

    iput v1, p0, Lc/a/e/n$c;->g:I

    const/16 v3, 0x28

    shr-long v3, p1, v3

    long-to-int v3, v3

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    iget-object v0, p0, Lc/a/e/n$c;->e:[B

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lc/a/e/n$c;->g:I

    const/16 v3, 0x30

    shr-long v3, p1, v3

    long-to-int v3, v3

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    iget-object v0, p0, Lc/a/e/n$c;->e:[B

    add-int/lit8 v1, v2, 0x1

    iput v1, p0, Lc/a/e/n$c;->g:I

    const/16 v1, 0x38

    shr-long/2addr p1, v1

    long-to-int p1, p1

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v0, v2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Lc/a/e/n$d;

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget v2, p0, Lc/a/e/n$c;->g:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    iget p0, p0, Lc/a/e/n$c;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const/4 p0, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, p0

    const-string p0, "Pos: %d, limit: %d, len: %d"

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0, p1}, Lc/a/e/n$d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final a(Lc/a/e/k;)V
    .locals 1

    invoke-virtual {p1}, Lc/a/e/k;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lc/a/e/n$c;->g(I)V

    invoke-virtual {p1, p0}, Lc/a/e/k;->a(Lc/a/e/j;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 5

    iget v0, p0, Lc/a/e/n$c;->g:I

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    mul-int/lit8 v1, v1, 0x3

    invoke-static {v1}, Lc/a/e/n;->q(I)I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Lc/a/e/n;->q(I)I

    move-result v2

    if-ne v2, v1, :cond_0

    add-int v1, v0, v2

    iput v1, p0, Lc/a/e/n$c;->g:I

    iget-object v3, p0, Lc/a/e/n$c;->e:[B

    invoke-virtual {p0}, Lc/a/e/n$c;->d()I

    move-result v4

    invoke-static {p1, v3, v1, v4}, Lc/a/e/x1;->a(Ljava/lang/CharSequence;[BII)I

    move-result v1

    iput v0, p0, Lc/a/e/n$c;->g:I

    sub-int v3, v1, v0

    sub-int/2addr v3, v2

    invoke-virtual {p0, v3}, Lc/a/e/n$c;->g(I)V

    :goto_0
    iput v1, p0, Lc/a/e/n$c;->g:I

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lc/a/e/x1;->a(Ljava/lang/CharSequence;)I

    move-result v1

    invoke-virtual {p0, v1}, Lc/a/e/n$c;->g(I)V

    iget-object v1, p0, Lc/a/e/n$c;->e:[B

    iget v2, p0, Lc/a/e/n$c;->g:I

    invoke-virtual {p0}, Lc/a/e/n$c;->d()I

    move-result v3

    invoke-static {p1, v1, v2, v3}, Lc/a/e/x1;->a(Ljava/lang/CharSequence;[BII)I

    move-result v1
    :try_end_0
    .catch Lc/a/e/x1$d; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Lc/a/e/n$d;

    invoke-direct {p1, p0}, Lc/a/e/n$d;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception v1

    iput v0, p0, Lc/a/e/n$c;->g:I

    invoke-virtual {p0, p1, v1}, Lc/a/e/n;->a(Ljava/lang/String;Lc/a/e/x1$d;)V

    :goto_1
    return-void
.end method

.method public final a(Ljava/nio/ByteBuffer;)V
    .locals 0

    invoke-virtual {p0, p1}, Lc/a/e/n$c;->b(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final a([BII)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lc/a/e/n$c;->d([BII)V

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public final b(I)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lc/a/e/n$c;->e:[B

    iget v1, p0, Lc/a/e/n$c;->g:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lc/a/e/n$c;->g:I

    and-int/lit16 v3, p1, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    iget-object v0, p0, Lc/a/e/n$c;->e:[B

    add-int/lit8 v1, v2, 0x1

    iput v1, p0, Lc/a/e/n$c;->g:I

    shr-int/lit8 v3, p1, 0x8

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    iget-object v0, p0, Lc/a/e/n$c;->e:[B

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lc/a/e/n$c;->g:I

    shr-int/lit8 v3, p1, 0x10

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    iget-object v0, p0, Lc/a/e/n$c;->e:[B

    add-int/lit8 v1, v2, 0x1

    iput v1, p0, Lc/a/e/n$c;->g:I

    shr-int/lit8 p1, p1, 0x18

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v0, v2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Lc/a/e/n$d;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget v3, p0, Lc/a/e/n$c;->g:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    iget p0, p0, Lc/a/e/n$c;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v2, 0x1

    aput-object p0, v1, v2

    const/4 p0, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, p0

    const-string p0, "Pos: %d, limit: %d, len: %d"

    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lc/a/e/n$d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final b(II)V
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0}, Lc/a/e/n$c;->f(II)V

    invoke-virtual {p0, p2}, Lc/a/e/n$c;->b(I)V

    return-void
.end method

.method public final b(ILc/a/e/k;)V
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lc/a/e/n$c;->f(II)V

    const/4 v2, 0x2

    invoke-virtual {p0, v2, p1}, Lc/a/e/n$c;->g(II)V

    invoke-virtual {p0, v0, p2}, Lc/a/e/n$c;->a(ILc/a/e/k;)V

    const/4 p1, 0x4

    invoke-virtual {p0, v1, p1}, Lc/a/e/n$c;->f(II)V

    return-void
.end method

.method public final b(ILc/a/e/u0;)V
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lc/a/e/n$c;->f(II)V

    const/4 v2, 0x2

    invoke-virtual {p0, v2, p1}, Lc/a/e/n$c;->g(II)V

    invoke-virtual {p0, v0, p2}, Lc/a/e/n$c;->e(ILc/a/e/u0;)V

    const/4 p1, 0x4

    invoke-virtual {p0, v1, p1}, Lc/a/e/n$c;->f(II)V

    return-void
.end method

.method final b(ILc/a/e/u0;Lc/a/e/l1;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lc/a/e/n$c;->f(II)V

    move-object p1, p2

    check-cast p1, Lc/a/e/a;

    invoke-virtual {p1, p3}, Lc/a/e/a;->getSerializedSize(Lc/a/e/l1;)I

    move-result p1

    invoke-virtual {p0, p1}, Lc/a/e/n$c;->g(I)V

    iget-object p0, p0, Lc/a/e/n;->a:Lc/a/e/o;

    invoke-interface {p3, p2, p0}, Lc/a/e/l1;->a(Ljava/lang/Object;Lc/a/e/z1;)V

    return-void
.end method

.method public final b(Lc/a/e/u0;)V
    .locals 1

    invoke-interface {p1}, Lc/a/e/u0;->getSerializedSize()I

    move-result v0

    invoke-virtual {p0, v0}, Lc/a/e/n$c;->g(I)V

    invoke-interface {p1, p0}, Lc/a/e/u0;->writeTo(Lc/a/e/n;)V

    return-void
.end method

.method public final b(Ljava/nio/ByteBuffer;)V
    .locals 5

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    :try_start_0
    iget-object v1, p0, Lc/a/e/n$c;->e:[B

    iget v2, p0, Lc/a/e/n$c;->g:I

    invoke-virtual {p1, v1, v2, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget p1, p0, Lc/a/e/n$c;->g:I

    add-int/2addr p1, v0

    iput p1, p0, Lc/a/e/n$c;->g:I
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v1, Lc/a/e/n$d;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget v4, p0, Lc/a/e/n$c;->g:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    iget p0, p0, Lc/a/e/n$c;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v2, v3

    const/4 p0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, p0

    const-string p0, "Pos: %d, limit: %d, len: %d"

    invoke-static {p0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, p1}, Lc/a/e/n$d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final b([BII)V
    .locals 0

    invoke-virtual {p0, p3}, Lc/a/e/n$c;->g(I)V

    invoke-virtual {p0, p1, p2, p3}, Lc/a/e/n$c;->d([BII)V

    return-void
.end method

.method public final c(I)V
    .locals 2

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, Lc/a/e/n$c;->g(I)V

    goto :goto_0

    :cond_0
    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lc/a/e/n$c;->e(J)V

    :goto_0
    return-void
.end method

.method public final c(II)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lc/a/e/n$c;->f(II)V

    invoke-virtual {p0, p2}, Lc/a/e/n$c;->c(I)V

    return-void
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lc/a/e/n$c;->f:I

    iget p0, p0, Lc/a/e/n$c;->g:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final d([BII)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lc/a/e/n$c;->e:[B

    iget v1, p0, Lc/a/e/n$c;->g:I

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lc/a/e/n$c;->g:I

    add-int/2addr p1, p3

    iput p1, p0, Lc/a/e/n$c;->g:I
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Lc/a/e/n$d;

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget v2, p0, Lc/a/e/n$c;->g:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget p0, p0, Lc/a/e/n$c;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v0, v1

    const/4 p0, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, v0, p0

    const-string p0, "Pos: %d, limit: %d, len: %d"

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0, p1}, Lc/a/e/n$d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final e(IJ)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lc/a/e/n$c;->f(II)V

    invoke-virtual {p0, p2, p3}, Lc/a/e/n$c;->e(J)V

    return-void
.end method

.method public final e(ILc/a/e/u0;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lc/a/e/n$c;->f(II)V

    invoke-virtual {p0, p2}, Lc/a/e/n$c;->b(Lc/a/e/u0;)V

    return-void
.end method

.method public final e(J)V
    .locals 9

    invoke-static {}, Lc/a/e/n;->e()Z

    move-result v0

    const/4 v1, 0x7

    const-wide/16 v2, 0x0

    const-wide/16 v4, -0x80

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lc/a/e/n$c;->d()I

    move-result v0

    const/16 v6, 0xa

    if-lt v0, v6, :cond_1

    :goto_0
    and-long v6, p1, v4

    cmp-long v0, v6, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lc/a/e/n$c;->e:[B

    iget v1, p0, Lc/a/e/n$c;->g:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lc/a/e/n$c;->g:I

    int-to-long v1, v1

    long-to-int p0, p1

    int-to-byte p0, p0

    invoke-static {v0, v1, v2, p0}, Lc/a/e/w1;->a([BJB)V

    return-void

    :cond_0
    iget-object v0, p0, Lc/a/e/n$c;->e:[B

    iget v6, p0, Lc/a/e/n$c;->g:I

    add-int/lit8 v7, v6, 0x1

    iput v7, p0, Lc/a/e/n$c;->g:I

    int-to-long v6, v6

    long-to-int v8, p1

    and-int/lit8 v8, v8, 0x7f

    or-int/lit16 v8, v8, 0x80

    int-to-byte v8, v8

    invoke-static {v0, v6, v7, v8}, Lc/a/e/w1;->a([BJB)V

    ushr-long/2addr p1, v1

    goto :goto_0

    :cond_1
    :goto_1
    and-long v6, p1, v4

    cmp-long v0, v6, v2

    if-nez v0, :cond_2

    :try_start_0
    iget-object v0, p0, Lc/a/e/n$c;->e:[B

    iget v1, p0, Lc/a/e/n$c;->g:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lc/a/e/n$c;->g:I

    long-to-int p1, p1

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    return-void

    :cond_2
    iget-object v0, p0, Lc/a/e/n$c;->e:[B

    iget v6, p0, Lc/a/e/n$c;->g:I

    add-int/lit8 v7, v6, 0x1

    iput v7, p0, Lc/a/e/n$c;->g:I

    long-to-int v7, p1

    and-int/lit8 v7, v7, 0x7f

    or-int/lit16 v7, v7, 0x80

    int-to-byte v7, v7

    aput-byte v7, v0, v6
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    ushr-long/2addr p1, v1

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance p2, Lc/a/e/n$d;

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget v2, p0, Lc/a/e/n$c;->g:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    iget p0, p0, Lc/a/e/n$c;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v1, 0x1

    aput-object p0, v0, v1

    const/4 p0, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, p0

    const-string p0, "Pos: %d, limit: %d, len: %d"

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0, p1}, Lc/a/e/n$d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final f(II)V
    .locals 0

    invoke-static {p1, p2}, Lc/a/e/y1;->a(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lc/a/e/n$c;->g(I)V

    return-void
.end method

.method public final g(I)V
    .locals 4

    invoke-static {}, Lc/a/e/n;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lc/a/e/d;->b()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lc/a/e/n$c;->d()I

    move-result v0

    const/4 v1, 0x5

    if-lt v0, v1, :cond_4

    and-int/lit8 v0, p1, -0x80

    if-nez v0, :cond_0

    iget-object v0, p0, Lc/a/e/n$c;->e:[B

    iget v1, p0, Lc/a/e/n$c;->g:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lc/a/e/n$c;->g:I

    int-to-long v1, v1

    int-to-byte p0, p1

    invoke-static {v0, v1, v2, p0}, Lc/a/e/w1;->a([BJB)V

    return-void

    :cond_0
    iget-object v0, p0, Lc/a/e/n$c;->e:[B

    iget v1, p0, Lc/a/e/n$c;->g:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lc/a/e/n$c;->g:I

    int-to-long v1, v1

    or-int/lit16 v3, p1, 0x80

    int-to-byte v3, v3

    invoke-static {v0, v1, v2, v3}, Lc/a/e/w1;->a([BJB)V

    ushr-int/lit8 p1, p1, 0x7

    and-int/lit8 v0, p1, -0x80

    if-nez v0, :cond_1

    iget-object v0, p0, Lc/a/e/n$c;->e:[B

    iget v1, p0, Lc/a/e/n$c;->g:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lc/a/e/n$c;->g:I

    int-to-long v1, v1

    int-to-byte p0, p1

    invoke-static {v0, v1, v2, p0}, Lc/a/e/w1;->a([BJB)V

    return-void

    :cond_1
    iget-object v0, p0, Lc/a/e/n$c;->e:[B

    iget v1, p0, Lc/a/e/n$c;->g:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lc/a/e/n$c;->g:I

    int-to-long v1, v1

    or-int/lit16 v3, p1, 0x80

    int-to-byte v3, v3

    invoke-static {v0, v1, v2, v3}, Lc/a/e/w1;->a([BJB)V

    ushr-int/lit8 p1, p1, 0x7

    and-int/lit8 v0, p1, -0x80

    if-nez v0, :cond_2

    iget-object v0, p0, Lc/a/e/n$c;->e:[B

    iget v1, p0, Lc/a/e/n$c;->g:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lc/a/e/n$c;->g:I

    int-to-long v1, v1

    int-to-byte p0, p1

    invoke-static {v0, v1, v2, p0}, Lc/a/e/w1;->a([BJB)V

    return-void

    :cond_2
    iget-object v0, p0, Lc/a/e/n$c;->e:[B

    iget v1, p0, Lc/a/e/n$c;->g:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lc/a/e/n$c;->g:I

    int-to-long v1, v1

    or-int/lit16 v3, p1, 0x80

    int-to-byte v3, v3

    invoke-static {v0, v1, v2, v3}, Lc/a/e/w1;->a([BJB)V

    ushr-int/lit8 p1, p1, 0x7

    and-int/lit8 v0, p1, -0x80

    if-nez v0, :cond_3

    iget-object v0, p0, Lc/a/e/n$c;->e:[B

    iget v1, p0, Lc/a/e/n$c;->g:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lc/a/e/n$c;->g:I

    int-to-long v1, v1

    int-to-byte p0, p1

    invoke-static {v0, v1, v2, p0}, Lc/a/e/w1;->a([BJB)V

    return-void

    :cond_3
    iget-object v0, p0, Lc/a/e/n$c;->e:[B

    iget v1, p0, Lc/a/e/n$c;->g:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lc/a/e/n$c;->g:I

    int-to-long v1, v1

    or-int/lit16 v3, p1, 0x80

    int-to-byte v3, v3

    invoke-static {v0, v1, v2, v3}, Lc/a/e/w1;->a([BJB)V

    ushr-int/lit8 p1, p1, 0x7

    iget-object v0, p0, Lc/a/e/n$c;->e:[B

    iget v1, p0, Lc/a/e/n$c;->g:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lc/a/e/n$c;->g:I

    int-to-long v1, v1

    int-to-byte p0, p1

    invoke-static {v0, v1, v2, p0}, Lc/a/e/w1;->a([BJB)V

    return-void

    :cond_4
    :goto_0
    and-int/lit8 v0, p1, -0x80

    if-nez v0, :cond_5

    :try_start_0
    iget-object v0, p0, Lc/a/e/n$c;->e:[B

    iget v1, p0, Lc/a/e/n$c;->g:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lc/a/e/n$c;->g:I

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    return-void

    :cond_5
    iget-object v0, p0, Lc/a/e/n$c;->e:[B

    iget v1, p0, Lc/a/e/n$c;->g:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lc/a/e/n$c;->g:I

    and-int/lit8 v2, p1, 0x7f

    or-int/lit16 v2, v2, 0x80

    int-to-byte v2, v2

    aput-byte v2, v0, v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Lc/a/e/n$d;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget v3, p0, Lc/a/e/n$c;->g:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    iget p0, p0, Lc/a/e/n$c;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v2, 0x1

    aput-object p0, v1, v2

    const/4 p0, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, p0

    const-string p0, "Pos: %d, limit: %d, len: %d"

    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lc/a/e/n$d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final g(II)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lc/a/e/n$c;->f(II)V

    invoke-virtual {p0, p2}, Lc/a/e/n$c;->g(I)V

    return-void
.end method
