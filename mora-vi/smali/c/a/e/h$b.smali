.class final Lc/a/e/h$b;
.super Lc/a/e/h;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a/e/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private final a:Z

.field private final b:[B

.field private c:I

.field private d:I

.field private e:I

.field private f:I


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lc/a/e/h;-><init>(Lc/a/e/h$a;)V

    iput-boolean p2, p0, Lc/a/e/h$b;->a:Z

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    iput-object p2, p0, Lc/a/e/h$b;->b:[B

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result p2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    add-int/2addr p2, v0

    iput p2, p0, Lc/a/e/h$b;->c:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result p2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result p1

    add-int/2addr p2, p1

    iput p2, p0, Lc/a/e/h$b;->d:I

    return-void
.end method

.method private A()J
    .locals 6

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x40

    if-ge v2, v3, :cond_1

    invoke-direct {p0}, Lc/a/e/h$b;->u()B

    move-result v3

    and-int/lit8 v4, v3, 0x7f

    int-to-long v4, v4

    shl-long/2addr v4, v2

    or-long/2addr v0, v4

    and-int/lit16 v3, v3, 0x80

    if-nez v3, :cond_0

    return-wide v0

    :cond_0
    add-int/lit8 v2, v2, 0x7

    goto :goto_0

    :cond_1
    invoke-static {}, Lc/a/e/e0;->g()Lc/a/e/e0;

    move-result-object p0

    throw p0
.end method

.method private B()V
    .locals 3

    iget v0, p0, Lc/a/e/h$b;->f:I

    iget v1, p0, Lc/a/e/h$b;->e:I

    invoke-static {v1}, Lc/a/e/y1;->a(I)I

    move-result v1

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lc/a/e/y1;->a(II)I

    move-result v1

    iput v1, p0, Lc/a/e/h$b;->f:I

    :cond_0
    invoke-virtual {p0}, Lc/a/e/h$b;->j()I

    move-result v1

    const v2, 0x7fffffff

    if-eq v1, v2, :cond_1

    invoke-virtual {p0}, Lc/a/e/h$b;->o()Z

    move-result v1

    if-nez v1, :cond_0

    :cond_1
    iget v1, p0, Lc/a/e/h$b;->e:I

    iget v2, p0, Lc/a/e/h$b;->f:I

    if-ne v1, v2, :cond_2

    iput v0, p0, Lc/a/e/h$b;->f:I

    return-void

    :cond_2
    invoke-static {}, Lc/a/e/e0;->i()Lc/a/e/e0;

    move-result-object p0

    throw p0
.end method

.method private C()V
    .locals 5

    iget v0, p0, Lc/a/e/h$b;->d:I

    iget v1, p0, Lc/a/e/h$b;->c:I

    sub-int/2addr v0, v1

    const/16 v2, 0xa

    if-lt v0, v2, :cond_1

    iget-object v0, p0, Lc/a/e/h$b;->b:[B

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    add-int/lit8 v4, v1, 0x1

    aget-byte v1, v0, v1

    if-ltz v1, :cond_0

    iput v4, p0, Lc/a/e/h$b;->c:I

    return-void

    :cond_0
    add-int/lit8 v3, v3, 0x1

    move v1, v4

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lc/a/e/h$b;->D()V

    return-void
.end method

.method private D()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0xa

    if-ge v0, v1, :cond_1

    invoke-direct {p0}, Lc/a/e/h$b;->u()B

    move-result v1

    if-ltz v1, :cond_0

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, Lc/a/e/e0;->g()Lc/a/e/e0;

    move-result-object p0

    throw p0
.end method

.method private a(Lc/a/e/y1$b;Ljava/lang/Class;Lc/a/e/s;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/a/e/y1$b;",
            "Ljava/lang/Class<",
            "*>;",
            "Lc/a/e/s;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lc/a/e/h$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "unsupported field type."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-virtual {p0}, Lc/a/e/h$b;->c()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Lc/a/e/h$b;->m()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0}, Lc/a/e/h$b;->r()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0}, Lc/a/e/h$b;->f()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0}, Lc/a/e/h$b;->e()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0}, Lc/a/e/h$b;->k()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0}, Lc/a/e/h$b;->p()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p2, p3}, Lc/a/e/h$b;->a(Ljava/lang/Class;Lc/a/e/s;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0}, Lc/a/e/h$b;->q()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p0}, Lc/a/e/h$b;->n()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p0}, Lc/a/e/h$b;->readFloat()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-virtual {p0}, Lc/a/e/h$b;->d()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-virtual {p0}, Lc/a/e/h$b;->h()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-virtual {p0}, Lc/a/e/h$b;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-virtual {p0}, Lc/a/e/h$b;->readDouble()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-virtual {p0}, Lc/a/e/h$b;->l()Lc/a/e/k;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-virtual {p0}, Lc/a/e/h$b;->i()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private a(I)V
    .locals 1

    if-ltz p1, :cond_0

    iget v0, p0, Lc/a/e/h$b;->d:I

    iget p0, p0, Lc/a/e/h$b;->c:I

    sub-int/2addr v0, p0

    if-gt p1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lc/a/e/e0;->l()Lc/a/e/e0;

    move-result-object p0

    throw p0
.end method

.method private b(I)V
    .locals 0

    iget p0, p0, Lc/a/e/h$b;->c:I

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lc/a/e/e0;->l()Lc/a/e/e0;

    move-result-object p0

    throw p0
.end method

.method private c(Lc/a/e/l1;Lc/a/e/s;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lc/a/e/l1<",
            "TT;>;",
            "Lc/a/e/s;",
            ")TT;"
        }
    .end annotation

    iget v0, p0, Lc/a/e/h$b;->f:I

    iget v1, p0, Lc/a/e/h$b;->e:I

    invoke-static {v1}, Lc/a/e/y1;->a(I)I

    move-result v1

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lc/a/e/y1;->a(II)I

    move-result v1

    iput v1, p0, Lc/a/e/h$b;->f:I

    :try_start_0
    invoke-interface {p1}, Lc/a/e/l1;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1, p0, p2}, Lc/a/e/l1;->a(Ljava/lang/Object;Lc/a/e/k1;Lc/a/e/s;)V

    invoke-interface {p1, v1}, Lc/a/e/l1;->a(Ljava/lang/Object;)V

    iget p1, p0, Lc/a/e/h$b;->e:I

    iget p2, p0, Lc/a/e/h$b;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, p2, :cond_0

    iput v0, p0, Lc/a/e/h$b;->f:I

    return-object v1

    :cond_0
    :try_start_1
    invoke-static {}, Lc/a/e/e0;->i()Lc/a/e/e0;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    iput v0, p0, Lc/a/e/h$b;->f:I

    throw p1
.end method

.method private c(I)V
    .locals 0

    iget p0, p0, Lc/a/e/h$b;->e:I

    invoke-static {p0}, Lc/a/e/y1;->b(I)I

    move-result p0

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lc/a/e/e0;->f()Lc/a/e/e0$a;

    move-result-object p0

    throw p0
.end method

.method private d(Lc/a/e/l1;Lc/a/e/s;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lc/a/e/l1<",
            "TT;>;",
            "Lc/a/e/s;",
            ")TT;"
        }
    .end annotation

    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result v0

    invoke-direct {p0, v0}, Lc/a/e/h$b;->a(I)V

    iget v1, p0, Lc/a/e/h$b;->d:I

    iget v2, p0, Lc/a/e/h$b;->c:I

    add-int/2addr v2, v0

    iput v2, p0, Lc/a/e/h$b;->d:I

    :try_start_0
    invoke-interface {p1}, Lc/a/e/l1;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0, p0, p2}, Lc/a/e/l1;->a(Ljava/lang/Object;Lc/a/e/k1;Lc/a/e/s;)V

    invoke-interface {p1, v0}, Lc/a/e/l1;->a(Ljava/lang/Object;)V

    iget p1, p0, Lc/a/e/h$b;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v2, :cond_0

    iput v1, p0, Lc/a/e/h$b;->d:I

    return-object v0

    :cond_0
    :try_start_1
    invoke-static {}, Lc/a/e/e0;->i()Lc/a/e/e0;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    iput v1, p0, Lc/a/e/h$b;->d:I

    throw p1
.end method

.method private d(I)V
    .locals 1

    invoke-direct {p0, p1}, Lc/a/e/h$b;->a(I)V

    iget v0, p0, Lc/a/e/h$b;->c:I

    add-int/2addr v0, p1

    iput v0, p0, Lc/a/e/h$b;->c:I

    return-void
.end method

.method private e(I)V
    .locals 0

    invoke-direct {p0, p1}, Lc/a/e/h$b;->a(I)V

    and-int/lit8 p0, p1, 0x3

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lc/a/e/e0;->i()Lc/a/e/e0;

    move-result-object p0

    throw p0
.end method

.method private f(I)V
    .locals 0

    invoke-direct {p0, p1}, Lc/a/e/h$b;->a(I)V

    and-int/lit8 p0, p1, 0x7

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lc/a/e/e0;->i()Lc/a/e/e0;

    move-result-object p0

    throw p0
.end method

.method private t()Z
    .locals 1

    iget v0, p0, Lc/a/e/h$b;->c:I

    iget p0, p0, Lc/a/e/h$b;->d:I

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private u()B
    .locals 3

    iget v0, p0, Lc/a/e/h$b;->c:I

    iget v1, p0, Lc/a/e/h$b;->d:I

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lc/a/e/h$b;->b:[B

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lc/a/e/h$b;->c:I

    aget-byte p0, v1, v0

    return p0

    :cond_0
    invoke-static {}, Lc/a/e/e0;->l()Lc/a/e/e0;

    move-result-object p0

    throw p0
.end method

.method private v()I
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lc/a/e/h$b;->a(I)V

    invoke-direct {p0}, Lc/a/e/h$b;->w()I

    move-result p0

    return p0
.end method

.method private w()I
    .locals 3

    iget v0, p0, Lc/a/e/h$b;->c:I

    iget-object v1, p0, Lc/a/e/h$b;->b:[B

    add-int/lit8 v2, v0, 0x4

    iput v2, p0, Lc/a/e/h$b;->c:I

    aget-byte p0, v1, v0

    and-int/lit16 p0, p0, 0xff

    add-int/lit8 v2, v0, 0x1

    aget-byte v2, v1, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr p0, v2

    add-int/lit8 v2, v0, 0x2

    aget-byte v2, v1, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr p0, v2

    add-int/lit8 v0, v0, 0x3

    aget-byte v0, v1, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr p0, v0

    return p0
.end method

.method private x()J
    .locals 2

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lc/a/e/h$b;->a(I)V

    invoke-direct {p0}, Lc/a/e/h$b;->y()J

    move-result-wide v0

    return-wide v0
.end method

.method private y()J
    .locals 8

    iget v0, p0, Lc/a/e/h$b;->c:I

    iget-object v1, p0, Lc/a/e/h$b;->b:[B

    add-int/lit8 v2, v0, 0x8

    iput v2, p0, Lc/a/e/h$b;->c:I

    aget-byte p0, v1, v0

    int-to-long v2, p0

    const-wide/16 v4, 0xff

    and-long/2addr v2, v4

    add-int/lit8 p0, v0, 0x1

    aget-byte p0, v1, p0

    int-to-long v6, p0

    and-long/2addr v6, v4

    const/16 p0, 0x8

    shl-long/2addr v6, p0

    or-long/2addr v2, v6

    add-int/lit8 p0, v0, 0x2

    aget-byte p0, v1, p0

    int-to-long v6, p0

    and-long/2addr v6, v4

    const/16 p0, 0x10

    shl-long/2addr v6, p0

    or-long/2addr v2, v6

    add-int/lit8 p0, v0, 0x3

    aget-byte p0, v1, p0

    int-to-long v6, p0

    and-long/2addr v6, v4

    const/16 p0, 0x18

    shl-long/2addr v6, p0

    or-long/2addr v2, v6

    add-int/lit8 p0, v0, 0x4

    aget-byte p0, v1, p0

    int-to-long v6, p0

    and-long/2addr v6, v4

    const/16 p0, 0x20

    shl-long/2addr v6, p0

    or-long/2addr v2, v6

    add-int/lit8 p0, v0, 0x5

    aget-byte p0, v1, p0

    int-to-long v6, p0

    and-long/2addr v6, v4

    const/16 p0, 0x28

    shl-long/2addr v6, p0

    or-long/2addr v2, v6

    add-int/lit8 p0, v0, 0x6

    aget-byte p0, v1, p0

    int-to-long v6, p0

    and-long/2addr v6, v4

    const/16 p0, 0x30

    shl-long/2addr v6, p0

    or-long/2addr v2, v6

    add-int/lit8 v0, v0, 0x7

    aget-byte p0, v1, v0

    int-to-long v0, p0

    and-long/2addr v0, v4

    const/16 p0, 0x38

    shl-long/2addr v0, p0

    or-long/2addr v0, v2

    return-wide v0
.end method

.method private z()I
    .locals 5

    iget v0, p0, Lc/a/e/h$b;->c:I

    iget v1, p0, Lc/a/e/h$b;->d:I

    if-eq v1, v0, :cond_8

    iget-object v2, p0, Lc/a/e/h$b;->b:[B

    add-int/lit8 v3, v0, 0x1

    aget-byte v0, v2, v0

    if-ltz v0, :cond_0

    iput v3, p0, Lc/a/e/h$b;->c:I

    return v0

    :cond_0
    sub-int/2addr v1, v3

    const/16 v4, 0x9

    if-ge v1, v4, :cond_1

    invoke-direct {p0}, Lc/a/e/h$b;->A()J

    move-result-wide v0

    long-to-int p0, v0

    return p0

    :cond_1
    add-int/lit8 v1, v3, 0x1

    aget-byte v3, v2, v3

    shl-int/lit8 v3, v3, 0x7

    xor-int/2addr v0, v3

    if-gez v0, :cond_2

    xor-int/lit8 v0, v0, -0x80

    goto :goto_0

    :cond_2
    add-int/lit8 v3, v1, 0x1

    aget-byte v1, v2, v1

    shl-int/lit8 v1, v1, 0xe

    xor-int/2addr v0, v1

    if-ltz v0, :cond_4

    xor-int/lit16 v0, v0, 0x3f80

    :cond_3
    move v1, v3

    goto :goto_0

    :cond_4
    add-int/lit8 v1, v3, 0x1

    aget-byte v3, v2, v3

    shl-int/lit8 v3, v3, 0x15

    xor-int/2addr v0, v3

    if-gez v0, :cond_5

    const v2, -0x1fc080

    xor-int/2addr v0, v2

    goto :goto_0

    :cond_5
    add-int/lit8 v3, v1, 0x1

    aget-byte v1, v2, v1

    shl-int/lit8 v4, v1, 0x1c

    xor-int/2addr v0, v4

    const v4, 0xfe03f80

    xor-int/2addr v0, v4

    if-gez v1, :cond_3

    add-int/lit8 v1, v3, 0x1

    aget-byte v3, v2, v3

    if-gez v3, :cond_7

    add-int/lit8 v3, v1, 0x1

    aget-byte v1, v2, v1

    if-gez v1, :cond_3

    add-int/lit8 v1, v3, 0x1

    aget-byte v3, v2, v3

    if-gez v3, :cond_7

    add-int/lit8 v3, v1, 0x1

    aget-byte v1, v2, v1

    if-gez v1, :cond_3

    add-int/lit8 v1, v3, 0x1

    aget-byte v2, v2, v3

    if-ltz v2, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {}, Lc/a/e/e0;->g()Lc/a/e/e0;

    move-result-object p0

    throw p0

    :cond_7
    :goto_0
    iput v1, p0, Lc/a/e/h$b;->c:I

    return v0

    :cond_8
    invoke-static {}, Lc/a/e/e0;->l()Lc/a/e/e0;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public a()I
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lc/a/e/h$b;->c(I)V

    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result p0

    return p0
.end method

.method public a(Lc/a/e/l1;Lc/a/e/s;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lc/a/e/l1<",
            "TT;>;",
            "Lc/a/e/s;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lc/a/e/h$b;->c(I)V

    invoke-direct {p0, p1, p2}, Lc/a/e/h$b;->d(Lc/a/e/l1;Lc/a/e/s;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public a(Ljava/lang/Class;Lc/a/e/s;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lc/a/e/s;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lc/a/e/h$b;->c(I)V

    invoke-static {}, Lc/a/e/g1;->a()Lc/a/e/g1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lc/a/e/g1;->a(Ljava/lang/Class;)Lc/a/e/l1;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lc/a/e/h$b;->d(Lc/a/e/l1;Lc/a/e/s;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public a(Z)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lc/a/e/h$b;->c(I)V

    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result v0

    if-nez v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-direct {p0, v0}, Lc/a/e/h$b;->a(I)V

    if-eqz p1, :cond_2

    iget-object p1, p0, Lc/a/e/h$b;->b:[B

    iget v1, p0, Lc/a/e/h$b;->c:I

    add-int v2, v1, v0

    invoke-static {p1, v1, v2}, Lc/a/e/x1;->d([BII)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lc/a/e/e0;->e()Lc/a/e/e0;

    move-result-object p0

    throw p0

    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/String;

    iget-object v1, p0, Lc/a/e/h$b;->b:[B

    iget v2, p0, Lc/a/e/h$b;->c:I

    sget-object v3, Lc/a/e/d0;->b:Ljava/nio/charset/Charset;

    invoke-direct {p1, v1, v2, v0, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v1, p0, Lc/a/e/h$b;->c:I

    add-int/2addr v1, v0

    iput v1, p0, Lc/a/e/h$b;->c:I

    return-object p1
.end method

.method public a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Lc/a/e/c0;

    const/4 v1, 0x2

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lc/a/e/c0;

    iget p1, p0, Lc/a/e/h$b;->e:I

    invoke-static {p1}, Lc/a/e/y1;->b(I)I

    move-result p1

    if-eqz p1, :cond_1

    if-ne p1, v1, :cond_0

    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result p1

    iget v1, p0, Lc/a/e/h$b;->c:I

    add-int/2addr v1, p1

    :goto_0
    iget p1, p0, Lc/a/e/h$b;->c:I

    if-ge p1, v1, :cond_4

    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result p1

    invoke-static {p1}, Lc/a/e/l;->e(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lc/a/e/c0;->b(I)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lc/a/e/e0;->f()Lc/a/e/e0$a;

    move-result-object p0

    throw p0

    :cond_1
    invoke-virtual {p0}, Lc/a/e/h$b;->e()I

    move-result p1

    invoke-virtual {v0, p1}, Lc/a/e/c0;->b(I)V

    invoke-direct {p0}, Lc/a/e/h$b;->t()Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    :cond_2
    iget p1, p0, Lc/a/e/h$b;->c:I

    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result v1

    iget v2, p0, Lc/a/e/h$b;->e:I

    if-eq v1, v2, :cond_1

    iput p1, p0, Lc/a/e/h$b;->c:I

    return-void

    :cond_3
    iget v0, p0, Lc/a/e/h$b;->e:I

    invoke-static {v0}, Lc/a/e/y1;->b(I)I

    move-result v0

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_5

    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result v0

    iget v1, p0, Lc/a/e/h$b;->c:I

    add-int/2addr v1, v0

    :goto_1
    iget v0, p0, Lc/a/e/h$b;->c:I

    if-ge v0, v1, :cond_4

    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result v0

    invoke-static {v0}, Lc/a/e/l;->e(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-void

    :cond_5
    invoke-static {}, Lc/a/e/e0;->f()Lc/a/e/e0$a;

    move-result-object p0

    throw p0

    :cond_6
    invoke-virtual {p0}, Lc/a/e/h$b;->e()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lc/a/e/h$b;->t()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget v0, p0, Lc/a/e/h$b;->c:I

    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result v1

    iget v2, p0, Lc/a/e/h$b;->e:I

    if-eq v1, v2, :cond_6

    iput v0, p0, Lc/a/e/h$b;->c:I

    return-void
.end method

.method public a(Ljava/util/List;Lc/a/e/l1;Lc/a/e/s;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;",
            "Lc/a/e/l1<",
            "TT;>;",
            "Lc/a/e/s;",
            ")V"
        }
    .end annotation

    iget v0, p0, Lc/a/e/h$b;->e:I

    invoke-static {v0}, Lc/a/e/y1;->b(I)I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    iget v0, p0, Lc/a/e/h$b;->e:I

    :cond_0
    invoke-direct {p0, p2, p3}, Lc/a/e/h$b;->c(Lc/a/e/l1;Lc/a/e/s;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lc/a/e/h$b;->t()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    iget v1, p0, Lc/a/e/h$b;->c:I

    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result v2

    if-eq v2, v0, :cond_0

    iput v1, p0, Lc/a/e/h$b;->c:I

    return-void

    :cond_2
    invoke-static {}, Lc/a/e/e0;->f()Lc/a/e/e0$a;

    move-result-object p0

    throw p0
.end method

.method public a(Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    iget v0, p0, Lc/a/e/h$b;->e:I

    invoke-static {v0}, Lc/a/e/y1;->b(I)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    instance-of v0, p1, Lc/a/e/j0;

    if-eqz v0, :cond_2

    if-nez p2, :cond_2

    move-object v0, p1

    check-cast v0, Lc/a/e/j0;

    :cond_0
    invoke-virtual {p0}, Lc/a/e/h$b;->l()Lc/a/e/k;

    move-result-object p1

    invoke-interface {v0, p1}, Lc/a/e/j0;->a(Lc/a/e/k;)V

    invoke-direct {p0}, Lc/a/e/h$b;->t()Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    iget p1, p0, Lc/a/e/h$b;->c:I

    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result p2

    iget v1, p0, Lc/a/e/h$b;->e:I

    if-eq p2, v1, :cond_0

    iput p1, p0, Lc/a/e/h$b;->c:I

    return-void

    :cond_2
    invoke-virtual {p0, p2}, Lc/a/e/h$b;->a(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lc/a/e/h$b;->t()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget v0, p0, Lc/a/e/h$b;->c:I

    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result v1

    iget v2, p0, Lc/a/e/h$b;->e:I

    if-eq v1, v2, :cond_2

    iput v0, p0, Lc/a/e/h$b;->c:I

    return-void

    :cond_4
    invoke-static {}, Lc/a/e/e0;->f()Lc/a/e/e0$a;

    move-result-object p0

    throw p0
.end method

.method public a(Ljava/util/Map;Lc/a/e/n0$a;Lc/a/e/s;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;TV;>;",
            "Lc/a/e/n0$a<",
            "TK;TV;>;",
            "Lc/a/e/s;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lc/a/e/h$b;->c(I)V

    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result v1

    invoke-direct {p0, v1}, Lc/a/e/h$b;->a(I)V

    iget v2, p0, Lc/a/e/h$b;->d:I

    iget v3, p0, Lc/a/e/h$b;->c:I

    add-int/2addr v3, v1

    iput v3, p0, Lc/a/e/h$b;->d:I

    :try_start_0
    iget-object v1, p2, Lc/a/e/n0$a;->b:Ljava/lang/Object;

    iget-object v3, p2, Lc/a/e/n0$a;->d:Ljava/lang/Object;

    :goto_0
    invoke-virtual {p0}, Lc/a/e/h$b;->j()I

    move-result v4

    const v5, 0x7fffffff

    if-ne v4, v5, :cond_0

    invoke-interface {p1, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput v2, p0, Lc/a/e/h$b;->d:I

    return-void

    :cond_0
    const/4 v5, 0x1

    const-string v6, "Unable to parse map entry."

    if-eq v4, v5, :cond_3

    if-eq v4, v0, :cond_2

    :try_start_1
    invoke-virtual {p0}, Lc/a/e/h$b;->o()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    new-instance v4, Lc/a/e/e0;

    invoke-direct {v4, v6}, Lc/a/e/e0;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_2
    iget-object v4, p2, Lc/a/e/n0$a;->c:Lc/a/e/y1$b;

    iget-object v5, p2, Lc/a/e/n0$a;->d:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-direct {p0, v4, v5, p3}, Lc/a/e/h$b;->a(Lc/a/e/y1$b;Ljava/lang/Class;Lc/a/e/s;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_3
    iget-object v4, p2, Lc/a/e/n0$a;->a:Lc/a/e/y1$b;

    const/4 v5, 0x0

    invoke-direct {p0, v4, v5, v5}, Lc/a/e/h$b;->a(Lc/a/e/y1$b;Ljava/lang/Class;Lc/a/e/s;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Lc/a/e/e0$a; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    invoke-virtual {p0}, Lc/a/e/h$b;->o()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_0

    :cond_4
    new-instance p1, Lc/a/e/e0;

    invoke-direct {p1, v6}, Lc/a/e/e0;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p1

    iput v2, p0, Lc/a/e/h$b;->d:I

    throw p1
.end method

.method public b()I
    .locals 0

    iget p0, p0, Lc/a/e/h$b;->e:I

    return p0
.end method

.method public b(Lc/a/e/l1;Lc/a/e/s;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lc/a/e/l1<",
            "TT;>;",
            "Lc/a/e/s;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lc/a/e/h$b;->c(I)V

    invoke-direct {p0, p1, p2}, Lc/a/e/h$b;->c(Lc/a/e/l1;Lc/a/e/s;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public b(Ljava/lang/Class;Lc/a/e/s;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lc/a/e/s;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lc/a/e/h$b;->c(I)V

    invoke-static {}, Lc/a/e/g1;->a()Lc/a/e/g1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lc/a/e/g1;->a(Ljava/lang/Class;)Lc/a/e/l1;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lc/a/e/h$b;->c(Lc/a/e/l1;Lc/a/e/s;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public b(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Lc/a/e/c0;

    const/4 v1, 0x5

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    check-cast p1, Lc/a/e/c0;

    iget v0, p0, Lc/a/e/h$b;->e:I

    invoke-static {v0}, Lc/a/e/y1;->b(I)I

    move-result v0

    if-eq v0, v2, :cond_3

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-virtual {p0}, Lc/a/e/h$b;->h()I

    move-result v0

    invoke-virtual {p1, v0}, Lc/a/e/c0;->b(I)V

    invoke-direct {p0}, Lc/a/e/h$b;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget v0, p0, Lc/a/e/h$b;->c:I

    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result v1

    iget v2, p0, Lc/a/e/h$b;->e:I

    if-eq v1, v2, :cond_0

    iput v0, p0, Lc/a/e/h$b;->c:I

    return-void

    :cond_2
    invoke-static {}, Lc/a/e/e0;->f()Lc/a/e/e0$a;

    move-result-object p0

    throw p0

    :cond_3
    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result v0

    invoke-direct {p0, v0}, Lc/a/e/h$b;->e(I)V

    iget v1, p0, Lc/a/e/h$b;->c:I

    add-int/2addr v1, v0

    :goto_0
    iget v0, p0, Lc/a/e/h$b;->c:I

    if-ge v0, v1, :cond_9

    invoke-direct {p0}, Lc/a/e/h$b;->w()I

    move-result v0

    invoke-virtual {p1, v0}, Lc/a/e/c0;->b(I)V

    goto :goto_0

    :cond_4
    iget v0, p0, Lc/a/e/h$b;->e:I

    invoke-static {v0}, Lc/a/e/y1;->b(I)I

    move-result v0

    if-eq v0, v2, :cond_8

    if-ne v0, v1, :cond_7

    :cond_5
    invoke-virtual {p0}, Lc/a/e/h$b;->h()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lc/a/e/h$b;->t()Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    iget v0, p0, Lc/a/e/h$b;->c:I

    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result v1

    iget v2, p0, Lc/a/e/h$b;->e:I

    if-eq v1, v2, :cond_5

    iput v0, p0, Lc/a/e/h$b;->c:I

    return-void

    :cond_7
    invoke-static {}, Lc/a/e/e0;->f()Lc/a/e/e0$a;

    move-result-object p0

    throw p0

    :cond_8
    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result v0

    invoke-direct {p0, v0}, Lc/a/e/h$b;->e(I)V

    iget v1, p0, Lc/a/e/h$b;->c:I

    add-int/2addr v1, v0

    :goto_1
    iget v0, p0, Lc/a/e/h$b;->c:I

    if-ge v0, v1, :cond_9

    invoke-direct {p0}, Lc/a/e/h$b;->w()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    return-void
.end method

.method public b(Ljava/util/List;Lc/a/e/l1;Lc/a/e/s;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;",
            "Lc/a/e/l1<",
            "TT;>;",
            "Lc/a/e/s;",
            ")V"
        }
    .end annotation

    iget v0, p0, Lc/a/e/h$b;->e:I

    invoke-static {v0}, Lc/a/e/y1;->b(I)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iget v0, p0, Lc/a/e/h$b;->e:I

    :cond_0
    invoke-direct {p0, p2, p3}, Lc/a/e/h$b;->d(Lc/a/e/l1;Lc/a/e/s;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lc/a/e/h$b;->t()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    iget v1, p0, Lc/a/e/h$b;->c:I

    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result v2

    if-eq v2, v0, :cond_0

    iput v1, p0, Lc/a/e/h$b;->c:I

    return-void

    :cond_2
    invoke-static {}, Lc/a/e/e0;->f()Lc/a/e/e0$a;

    move-result-object p0

    throw p0
.end method

.method public c()J
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lc/a/e/h$b;->c(I)V

    invoke-virtual {p0}, Lc/a/e/h$b;->s()J

    move-result-wide v0

    return-wide v0
.end method

.method public c(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Lc/a/e/c0;

    const/4 v1, 0x5

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    check-cast p1, Lc/a/e/c0;

    iget v0, p0, Lc/a/e/h$b;->e:I

    invoke-static {v0}, Lc/a/e/y1;->b(I)I

    move-result v0

    if-eq v0, v2, :cond_3

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-virtual {p0}, Lc/a/e/h$b;->p()I

    move-result v0

    invoke-virtual {p1, v0}, Lc/a/e/c0;->b(I)V

    invoke-direct {p0}, Lc/a/e/h$b;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget v0, p0, Lc/a/e/h$b;->c:I

    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result v1

    iget v2, p0, Lc/a/e/h$b;->e:I

    if-eq v1, v2, :cond_0

    iput v0, p0, Lc/a/e/h$b;->c:I

    return-void

    :cond_2
    invoke-static {}, Lc/a/e/e0;->f()Lc/a/e/e0$a;

    move-result-object p0

    throw p0

    :cond_3
    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result v0

    invoke-direct {p0, v0}, Lc/a/e/h$b;->e(I)V

    iget v1, p0, Lc/a/e/h$b;->c:I

    add-int/2addr v1, v0

    :goto_0
    iget v0, p0, Lc/a/e/h$b;->c:I

    if-ge v0, v1, :cond_9

    invoke-direct {p0}, Lc/a/e/h$b;->w()I

    move-result v0

    invoke-virtual {p1, v0}, Lc/a/e/c0;->b(I)V

    goto :goto_0

    :cond_4
    iget v0, p0, Lc/a/e/h$b;->e:I

    invoke-static {v0}, Lc/a/e/y1;->b(I)I

    move-result v0

    if-eq v0, v2, :cond_8

    if-ne v0, v1, :cond_7

    :cond_5
    invoke-virtual {p0}, Lc/a/e/h$b;->p()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lc/a/e/h$b;->t()Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    iget v0, p0, Lc/a/e/h$b;->c:I

    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result v1

    iget v2, p0, Lc/a/e/h$b;->e:I

    if-eq v1, v2, :cond_5

    iput v0, p0, Lc/a/e/h$b;->c:I

    return-void

    :cond_7
    invoke-static {}, Lc/a/e/e0;->f()Lc/a/e/e0$a;

    move-result-object p0

    throw p0

    :cond_8
    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result v0

    invoke-direct {p0, v0}, Lc/a/e/h$b;->e(I)V

    iget v1, p0, Lc/a/e/h$b;->c:I

    add-int/2addr v1, v0

    :goto_1
    iget v0, p0, Lc/a/e/h$b;->c:I

    if-ge v0, v1, :cond_9

    invoke-direct {p0}, Lc/a/e/h$b;->w()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    return-void
.end method

.method public d()J
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lc/a/e/h$b;->c(I)V

    invoke-direct {p0}, Lc/a/e/h$b;->x()J

    move-result-wide v0

    return-wide v0
.end method

.method public d(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Lc/a/e/l0;

    const/4 v1, 0x2

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lc/a/e/l0;

    iget p1, p0, Lc/a/e/h$b;->e:I

    invoke-static {p1}, Lc/a/e/y1;->b(I)I

    move-result p1

    if-eqz p1, :cond_1

    if-ne p1, v1, :cond_0

    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result p1

    iget v1, p0, Lc/a/e/h$b;->c:I

    add-int/2addr v1, p1

    :goto_0
    iget p1, p0, Lc/a/e/h$b;->c:I

    if-ge p1, v1, :cond_4

    invoke-virtual {p0}, Lc/a/e/h$b;->s()J

    move-result-wide v2

    invoke-static {v2, v3}, Lc/a/e/l;->a(J)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lc/a/e/l0;->a(J)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lc/a/e/e0;->f()Lc/a/e/e0$a;

    move-result-object p0

    throw p0

    :cond_1
    invoke-virtual {p0}, Lc/a/e/h$b;->f()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lc/a/e/l0;->a(J)V

    invoke-direct {p0}, Lc/a/e/h$b;->t()Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    :cond_2
    iget p1, p0, Lc/a/e/h$b;->c:I

    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result v1

    iget v2, p0, Lc/a/e/h$b;->e:I

    if-eq v1, v2, :cond_1

    iput p1, p0, Lc/a/e/h$b;->c:I

    return-void

    :cond_3
    iget v0, p0, Lc/a/e/h$b;->e:I

    invoke-static {v0}, Lc/a/e/y1;->b(I)I

    move-result v0

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_5

    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result v0

    iget v1, p0, Lc/a/e/h$b;->c:I

    add-int/2addr v1, v0

    :goto_1
    iget v0, p0, Lc/a/e/h$b;->c:I

    if-ge v0, v1, :cond_4

    invoke-virtual {p0}, Lc/a/e/h$b;->s()J

    move-result-wide v2

    invoke-static {v2, v3}, Lc/a/e/l;->a(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-void

    :cond_5
    invoke-static {}, Lc/a/e/e0;->f()Lc/a/e/e0$a;

    move-result-object p0

    throw p0

    :cond_6
    invoke-virtual {p0}, Lc/a/e/h$b;->f()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lc/a/e/h$b;->t()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget v0, p0, Lc/a/e/h$b;->c:I

    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result v1

    iget v2, p0, Lc/a/e/h$b;->e:I

    if-eq v1, v2, :cond_6

    iput v0, p0, Lc/a/e/h$b;->c:I

    return-void
.end method

.method public e()I
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lc/a/e/h$b;->c(I)V

    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result p0

    invoke-static {p0}, Lc/a/e/l;->e(I)I

    move-result p0

    return p0
.end method

.method public e(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Lc/a/e/c0;

    const/4 v1, 0x2

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lc/a/e/c0;

    iget p1, p0, Lc/a/e/h$b;->e:I

    invoke-static {p1}, Lc/a/e/y1;->b(I)I

    move-result p1

    if-eqz p1, :cond_1

    if-ne p1, v1, :cond_0

    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result p1

    iget v1, p0, Lc/a/e/h$b;->c:I

    add-int/2addr v1, p1

    :goto_0
    iget p1, p0, Lc/a/e/h$b;->c:I

    if-ge p1, v1, :cond_4

    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result p1

    invoke-virtual {v0, p1}, Lc/a/e/c0;->b(I)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lc/a/e/e0;->f()Lc/a/e/e0$a;

    move-result-object p0

    throw p0

    :cond_1
    invoke-virtual {p0}, Lc/a/e/h$b;->m()I

    move-result p1

    invoke-virtual {v0, p1}, Lc/a/e/c0;->b(I)V

    invoke-direct {p0}, Lc/a/e/h$b;->t()Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    :cond_2
    iget p1, p0, Lc/a/e/h$b;->c:I

    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result v1

    iget v2, p0, Lc/a/e/h$b;->e:I

    if-eq v1, v2, :cond_1

    iput p1, p0, Lc/a/e/h$b;->c:I

    return-void

    :cond_3
    iget v0, p0, Lc/a/e/h$b;->e:I

    invoke-static {v0}, Lc/a/e/y1;->b(I)I

    move-result v0

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_5

    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result v0

    iget v1, p0, Lc/a/e/h$b;->c:I

    add-int/2addr v1, v0

    :goto_1
    iget v0, p0, Lc/a/e/h$b;->c:I

    if-ge v0, v1, :cond_4

    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-void

    :cond_5
    invoke-static {}, Lc/a/e/e0;->f()Lc/a/e/e0$a;

    move-result-object p0

    throw p0

    :cond_6
    invoke-virtual {p0}, Lc/a/e/h$b;->m()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lc/a/e/h$b;->t()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget v0, p0, Lc/a/e/h$b;->c:I

    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result v1

    iget v2, p0, Lc/a/e/h$b;->e:I

    if-eq v1, v2, :cond_6

    iput v0, p0, Lc/a/e/h$b;->c:I

    return-void
.end method

.method public f()J
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lc/a/e/h$b;->c(I)V

    invoke-virtual {p0}, Lc/a/e/h$b;->s()J

    move-result-wide v0

    invoke-static {v0, v1}, Lc/a/e/l;->a(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public f(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Lc/a/e/i;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lc/a/e/i;

    iget p1, p0, Lc/a/e/h$b;->e:I

    invoke-static {p1}, Lc/a/e/y1;->b(I)I

    move-result p1

    if-eqz p1, :cond_2

    if-ne p1, v3, :cond_1

    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result p1

    iget v3, p0, Lc/a/e/h$b;->c:I

    add-int/2addr v3, p1

    :goto_0
    iget p1, p0, Lc/a/e/h$b;->c:I

    if-ge p1, v3, :cond_6

    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result p1

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_1

    :cond_0
    move p1, v2

    :goto_1
    invoke-virtual {v0, p1}, Lc/a/e/i;->a(Z)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lc/a/e/e0;->f()Lc/a/e/e0$a;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {p0}, Lc/a/e/h$b;->i()Z

    move-result p1

    invoke-virtual {v0, p1}, Lc/a/e/i;->a(Z)V

    invoke-direct {p0}, Lc/a/e/h$b;->t()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    iget p1, p0, Lc/a/e/h$b;->c:I

    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result v1

    iget v2, p0, Lc/a/e/h$b;->e:I

    if-eq v1, v2, :cond_2

    iput p1, p0, Lc/a/e/h$b;->c:I

    return-void

    :cond_4
    iget v0, p0, Lc/a/e/h$b;->e:I

    invoke-static {v0}, Lc/a/e/y1;->b(I)I

    move-result v0

    if-eqz v0, :cond_8

    if-ne v0, v3, :cond_7

    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result v0

    iget v3, p0, Lc/a/e/h$b;->c:I

    add-int/2addr v3, v0

    :goto_2
    iget v0, p0, Lc/a/e/h$b;->c:I

    if-ge v0, v3, :cond_6

    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result v0

    if-eqz v0, :cond_5

    move v0, v1

    goto :goto_3

    :cond_5
    move v0, v2

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-direct {p0, v3}, Lc/a/e/h$b;->b(I)V

    return-void

    :cond_7
    invoke-static {}, Lc/a/e/e0;->f()Lc/a/e/e0$a;

    move-result-object p0

    throw p0

    :cond_8
    invoke-virtual {p0}, Lc/a/e/h$b;->i()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lc/a/e/h$b;->t()Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    iget v0, p0, Lc/a/e/h$b;->c:I

    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result v1

    iget v2, p0, Lc/a/e/h$b;->e:I

    if-eq v1, v2, :cond_8

    iput v0, p0, Lc/a/e/h$b;->c:I

    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lc/a/e/h$b;->a(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public g(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lc/a/e/h$b;->a(Ljava/util/List;Z)V

    return-void
.end method

.method public h()I
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lc/a/e/h$b;->c(I)V

    invoke-direct {p0}, Lc/a/e/h$b;->v()I

    move-result p0

    return p0
.end method

.method public h(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Lc/a/e/l0;

    const/4 v1, 0x2

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lc/a/e/l0;

    iget p1, p0, Lc/a/e/h$b;->e:I

    invoke-static {p1}, Lc/a/e/y1;->b(I)I

    move-result p1

    if-eqz p1, :cond_1

    if-ne p1, v1, :cond_0

    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result p1

    iget v1, p0, Lc/a/e/h$b;->c:I

    add-int/2addr v1, p1

    :goto_0
    iget p1, p0, Lc/a/e/h$b;->c:I

    if-ge p1, v1, :cond_4

    invoke-virtual {p0}, Lc/a/e/h$b;->s()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lc/a/e/l0;->a(J)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lc/a/e/e0;->f()Lc/a/e/e0$a;

    move-result-object p0

    throw p0

    :cond_1
    invoke-virtual {p0}, Lc/a/e/h$b;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lc/a/e/l0;->a(J)V

    invoke-direct {p0}, Lc/a/e/h$b;->t()Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    :cond_2
    iget p1, p0, Lc/a/e/h$b;->c:I

    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result v1

    iget v2, p0, Lc/a/e/h$b;->e:I

    if-eq v1, v2, :cond_1

    iput p1, p0, Lc/a/e/h$b;->c:I

    return-void

    :cond_3
    iget v0, p0, Lc/a/e/h$b;->e:I

    invoke-static {v0}, Lc/a/e/y1;->b(I)I

    move-result v0

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_5

    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result v0

    iget v1, p0, Lc/a/e/h$b;->c:I

    add-int/2addr v1, v0

    :goto_1
    iget v0, p0, Lc/a/e/h$b;->c:I

    if-ge v0, v1, :cond_4

    invoke-virtual {p0}, Lc/a/e/h$b;->s()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-direct {p0, v1}, Lc/a/e/h$b;->b(I)V

    return-void

    :cond_5
    invoke-static {}, Lc/a/e/e0;->f()Lc/a/e/e0$a;

    move-result-object p0

    throw p0

    :cond_6
    invoke-virtual {p0}, Lc/a/e/h$b;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lc/a/e/h$b;->t()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget v0, p0, Lc/a/e/h$b;->c:I

    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result v1

    iget v2, p0, Lc/a/e/h$b;->e:I

    if-eq v1, v2, :cond_6

    iput v0, p0, Lc/a/e/h$b;->c:I

    return-void
.end method

.method public i(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lc/a/e/h$b;->a(Ljava/util/List;Z)V

    return-void
.end method

.method public i()Z
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lc/a/e/h$b;->c(I)V

    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public j()I
    .locals 2

    invoke-direct {p0}, Lc/a/e/h$b;->t()Z

    move-result v0

    const v1, 0x7fffffff

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result v0

    iput v0, p0, Lc/a/e/h$b;->e:I

    iget p0, p0, Lc/a/e/h$b;->f:I

    if-ne v0, p0, :cond_1

    return v1

    :cond_1
    invoke-static {v0}, Lc/a/e/y1;->a(I)I

    move-result p0

    return p0
.end method

.method public j(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Lc/a/e/z;

    const/4 v1, 0x5

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    check-cast p1, Lc/a/e/z;

    iget v0, p0, Lc/a/e/h$b;->e:I

    invoke-static {v0}, Lc/a/e/y1;->b(I)I

    move-result v0

    if-eq v0, v2, :cond_3

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-virtual {p0}, Lc/a/e/h$b;->readFloat()F

    move-result v0

    invoke-virtual {p1, v0}, Lc/a/e/z;->a(F)V

    invoke-direct {p0}, Lc/a/e/h$b;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget v0, p0, Lc/a/e/h$b;->c:I

    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result v1

    iget v2, p0, Lc/a/e/h$b;->e:I

    if-eq v1, v2, :cond_0

    iput v0, p0, Lc/a/e/h$b;->c:I

    return-void

    :cond_2
    invoke-static {}, Lc/a/e/e0;->f()Lc/a/e/e0$a;

    move-result-object p0

    throw p0

    :cond_3
    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result v0

    invoke-direct {p0, v0}, Lc/a/e/h$b;->e(I)V

    iget v1, p0, Lc/a/e/h$b;->c:I

    add-int/2addr v1, v0

    :goto_0
    iget v0, p0, Lc/a/e/h$b;->c:I

    if-ge v0, v1, :cond_9

    invoke-direct {p0}, Lc/a/e/h$b;->w()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {p1, v0}, Lc/a/e/z;->a(F)V

    goto :goto_0

    :cond_4
    iget v0, p0, Lc/a/e/h$b;->e:I

    invoke-static {v0}, Lc/a/e/y1;->b(I)I

    move-result v0

    if-eq v0, v2, :cond_8

    if-ne v0, v1, :cond_7

    :cond_5
    invoke-virtual {p0}, Lc/a/e/h$b;->readFloat()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lc/a/e/h$b;->t()Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    iget v0, p0, Lc/a/e/h$b;->c:I

    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result v1

    iget v2, p0, Lc/a/e/h$b;->e:I

    if-eq v1, v2, :cond_5

    iput v0, p0, Lc/a/e/h$b;->c:I

    return-void

    :cond_7
    invoke-static {}, Lc/a/e/e0;->f()Lc/a/e/e0$a;

    move-result-object p0

    throw p0

    :cond_8
    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result v0

    invoke-direct {p0, v0}, Lc/a/e/h$b;->e(I)V

    iget v1, p0, Lc/a/e/h$b;->c:I

    add-int/2addr v1, v0

    :goto_1
    iget v0, p0, Lc/a/e/h$b;->c:I

    if-ge v0, v1, :cond_9

    invoke-direct {p0}, Lc/a/e/h$b;->w()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    return-void
.end method

.method public k()J
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lc/a/e/h$b;->c(I)V

    invoke-direct {p0}, Lc/a/e/h$b;->x()J

    move-result-wide v0

    return-wide v0
.end method

.method public k(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc/a/e/k;",
            ">;)V"
        }
    .end annotation

    iget v0, p0, Lc/a/e/h$b;->e:I

    invoke-static {v0}, Lc/a/e/y1;->b(I)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-virtual {p0}, Lc/a/e/h$b;->l()Lc/a/e/k;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lc/a/e/h$b;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget v0, p0, Lc/a/e/h$b;->c:I

    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result v1

    iget v2, p0, Lc/a/e/h$b;->e:I

    if-eq v1, v2, :cond_0

    iput v0, p0, Lc/a/e/h$b;->c:I

    return-void

    :cond_2
    invoke-static {}, Lc/a/e/e0;->f()Lc/a/e/e0$a;

    move-result-object p0

    throw p0
.end method

.method public l()Lc/a/e/k;
    .locals 3

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lc/a/e/h$b;->c(I)V

    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lc/a/e/k;->c:Lc/a/e/k;

    return-object p0

    :cond_0
    invoke-direct {p0, v0}, Lc/a/e/h$b;->a(I)V

    iget-boolean v1, p0, Lc/a/e/h$b;->a:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lc/a/e/h$b;->b:[B

    iget v2, p0, Lc/a/e/h$b;->c:I

    invoke-static {v1, v2, v0}, Lc/a/e/k;->b([BII)Lc/a/e/k;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lc/a/e/h$b;->b:[B

    iget v2, p0, Lc/a/e/h$b;->c:I

    invoke-static {v1, v2, v0}, Lc/a/e/k;->a([BII)Lc/a/e/k;

    move-result-object v1

    :goto_0
    iget v2, p0, Lc/a/e/h$b;->c:I

    add-int/2addr v2, v0

    iput v2, p0, Lc/a/e/h$b;->c:I

    return-object v1
.end method

.method public l(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Lc/a/e/p;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lc/a/e/p;

    iget p1, p0, Lc/a/e/h$b;->e:I

    invoke-static {p1}, Lc/a/e/y1;->b(I)I

    move-result p1

    if-eq p1, v2, :cond_1

    if-ne p1, v1, :cond_0

    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result p1

    invoke-direct {p0, p1}, Lc/a/e/h$b;->f(I)V

    iget v1, p0, Lc/a/e/h$b;->c:I

    add-int/2addr v1, p1

    :goto_0
    iget p1, p0, Lc/a/e/h$b;->c:I

    if-ge p1, v1, :cond_4

    invoke-direct {p0}, Lc/a/e/h$b;->y()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lc/a/e/p;->a(D)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lc/a/e/e0;->f()Lc/a/e/e0$a;

    move-result-object p0

    throw p0

    :cond_1
    invoke-virtual {p0}, Lc/a/e/h$b;->readDouble()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lc/a/e/p;->a(D)V

    invoke-direct {p0}, Lc/a/e/h$b;->t()Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    :cond_2
    iget p1, p0, Lc/a/e/h$b;->c:I

    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result v1

    iget v2, p0, Lc/a/e/h$b;->e:I

    if-eq v1, v2, :cond_1

    iput p1, p0, Lc/a/e/h$b;->c:I

    return-void

    :cond_3
    iget v0, p0, Lc/a/e/h$b;->e:I

    invoke-static {v0}, Lc/a/e/y1;->b(I)I

    move-result v0

    if-eq v0, v2, :cond_6

    if-ne v0, v1, :cond_5

    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result v0

    invoke-direct {p0, v0}, Lc/a/e/h$b;->f(I)V

    iget v1, p0, Lc/a/e/h$b;->c:I

    add-int/2addr v1, v0

    :goto_1
    iget v0, p0, Lc/a/e/h$b;->c:I

    if-ge v0, v1, :cond_4

    invoke-direct {p0}, Lc/a/e/h$b;->y()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-void

    :cond_5
    invoke-static {}, Lc/a/e/e0;->f()Lc/a/e/e0$a;

    move-result-object p0

    throw p0

    :cond_6
    invoke-virtual {p0}, Lc/a/e/h$b;->readDouble()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lc/a/e/h$b;->t()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget v0, p0, Lc/a/e/h$b;->c:I

    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result v1

    iget v2, p0, Lc/a/e/h$b;->e:I

    if-eq v1, v2, :cond_6

    iput v0, p0, Lc/a/e/h$b;->c:I

    return-void
.end method

.method public m()I
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lc/a/e/h$b;->c(I)V

    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result p0

    return p0
.end method

.method public m(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Lc/a/e/l0;

    const/4 v1, 0x2

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lc/a/e/l0;

    iget p1, p0, Lc/a/e/h$b;->e:I

    invoke-static {p1}, Lc/a/e/y1;->b(I)I

    move-result p1

    if-eqz p1, :cond_1

    if-ne p1, v1, :cond_0

    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result p1

    iget v1, p0, Lc/a/e/h$b;->c:I

    add-int/2addr v1, p1

    :goto_0
    iget p1, p0, Lc/a/e/h$b;->c:I

    if-ge p1, v1, :cond_4

    invoke-virtual {p0}, Lc/a/e/h$b;->s()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lc/a/e/l0;->a(J)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lc/a/e/e0;->f()Lc/a/e/e0$a;

    move-result-object p0

    throw p0

    :cond_1
    invoke-virtual {p0}, Lc/a/e/h$b;->q()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lc/a/e/l0;->a(J)V

    invoke-direct {p0}, Lc/a/e/h$b;->t()Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    :cond_2
    iget p1, p0, Lc/a/e/h$b;->c:I

    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result v1

    iget v2, p0, Lc/a/e/h$b;->e:I

    if-eq v1, v2, :cond_1

    iput p1, p0, Lc/a/e/h$b;->c:I

    return-void

    :cond_3
    iget v0, p0, Lc/a/e/h$b;->e:I

    invoke-static {v0}, Lc/a/e/y1;->b(I)I

    move-result v0

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_5

    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result v0

    iget v1, p0, Lc/a/e/h$b;->c:I

    add-int/2addr v1, v0

    :goto_1
    iget v0, p0, Lc/a/e/h$b;->c:I

    if-ge v0, v1, :cond_4

    invoke-virtual {p0}, Lc/a/e/h$b;->s()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-direct {p0, v1}, Lc/a/e/h$b;->b(I)V

    return-void

    :cond_5
    invoke-static {}, Lc/a/e/e0;->f()Lc/a/e/e0$a;

    move-result-object p0

    throw p0

    :cond_6
    invoke-virtual {p0}, Lc/a/e/h$b;->q()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lc/a/e/h$b;->t()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget v0, p0, Lc/a/e/h$b;->c:I

    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result v1

    iget v2, p0, Lc/a/e/h$b;->e:I

    if-eq v1, v2, :cond_6

    iput v0, p0, Lc/a/e/h$b;->c:I

    return-void
.end method

.method public n()I
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lc/a/e/h$b;->c(I)V

    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result p0

    return p0
.end method

.method public n(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Lc/a/e/l0;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lc/a/e/l0;

    iget p1, p0, Lc/a/e/h$b;->e:I

    invoke-static {p1}, Lc/a/e/y1;->b(I)I

    move-result p1

    if-eq p1, v2, :cond_1

    if-ne p1, v1, :cond_0

    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result p1

    invoke-direct {p0, p1}, Lc/a/e/h$b;->f(I)V

    iget v1, p0, Lc/a/e/h$b;->c:I

    add-int/2addr v1, p1

    :goto_0
    iget p1, p0, Lc/a/e/h$b;->c:I

    if-ge p1, v1, :cond_4

    invoke-direct {p0}, Lc/a/e/h$b;->y()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lc/a/e/l0;->a(J)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lc/a/e/e0;->f()Lc/a/e/e0$a;

    move-result-object p0

    throw p0

    :cond_1
    invoke-virtual {p0}, Lc/a/e/h$b;->k()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lc/a/e/l0;->a(J)V

    invoke-direct {p0}, Lc/a/e/h$b;->t()Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    :cond_2
    iget p1, p0, Lc/a/e/h$b;->c:I

    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result v1

    iget v2, p0, Lc/a/e/h$b;->e:I

    if-eq v1, v2, :cond_1

    iput p1, p0, Lc/a/e/h$b;->c:I

    return-void

    :cond_3
    iget v0, p0, Lc/a/e/h$b;->e:I

    invoke-static {v0}, Lc/a/e/y1;->b(I)I

    move-result v0

    if-eq v0, v2, :cond_6

    if-ne v0, v1, :cond_5

    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result v0

    invoke-direct {p0, v0}, Lc/a/e/h$b;->f(I)V

    iget v1, p0, Lc/a/e/h$b;->c:I

    add-int/2addr v1, v0

    :goto_1
    iget v0, p0, Lc/a/e/h$b;->c:I

    if-ge v0, v1, :cond_4

    invoke-direct {p0}, Lc/a/e/h$b;->y()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-void

    :cond_5
    invoke-static {}, Lc/a/e/e0;->f()Lc/a/e/e0$a;

    move-result-object p0

    throw p0

    :cond_6
    invoke-virtual {p0}, Lc/a/e/h$b;->k()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lc/a/e/h$b;->t()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget v0, p0, Lc/a/e/h$b;->c:I

    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result v1

    iget v2, p0, Lc/a/e/h$b;->e:I

    if-eq v1, v2, :cond_6

    iput v0, p0, Lc/a/e/h$b;->c:I

    return-void
.end method

.method public o(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Lc/a/e/l0;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lc/a/e/l0;

    iget p1, p0, Lc/a/e/h$b;->e:I

    invoke-static {p1}, Lc/a/e/y1;->b(I)I

    move-result p1

    if-eq p1, v2, :cond_1

    if-ne p1, v1, :cond_0

    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result p1

    invoke-direct {p0, p1}, Lc/a/e/h$b;->f(I)V

    iget v1, p0, Lc/a/e/h$b;->c:I

    add-int/2addr v1, p1

    :goto_0
    iget p1, p0, Lc/a/e/h$b;->c:I

    if-ge p1, v1, :cond_4

    invoke-direct {p0}, Lc/a/e/h$b;->y()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lc/a/e/l0;->a(J)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lc/a/e/e0;->f()Lc/a/e/e0$a;

    move-result-object p0

    throw p0

    :cond_1
    invoke-virtual {p0}, Lc/a/e/h$b;->d()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lc/a/e/l0;->a(J)V

    invoke-direct {p0}, Lc/a/e/h$b;->t()Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    :cond_2
    iget p1, p0, Lc/a/e/h$b;->c:I

    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result v1

    iget v2, p0, Lc/a/e/h$b;->e:I

    if-eq v1, v2, :cond_1

    iput p1, p0, Lc/a/e/h$b;->c:I

    return-void

    :cond_3
    iget v0, p0, Lc/a/e/h$b;->e:I

    invoke-static {v0}, Lc/a/e/y1;->b(I)I

    move-result v0

    if-eq v0, v2, :cond_6

    if-ne v0, v1, :cond_5

    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result v0

    invoke-direct {p0, v0}, Lc/a/e/h$b;->f(I)V

    iget v1, p0, Lc/a/e/h$b;->c:I

    add-int/2addr v1, v0

    :goto_1
    iget v0, p0, Lc/a/e/h$b;->c:I

    if-ge v0, v1, :cond_4

    invoke-direct {p0}, Lc/a/e/h$b;->y()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-void

    :cond_5
    invoke-static {}, Lc/a/e/e0;->f()Lc/a/e/e0$a;

    move-result-object p0

    throw p0

    :cond_6
    invoke-virtual {p0}, Lc/a/e/h$b;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lc/a/e/h$b;->t()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget v0, p0, Lc/a/e/h$b;->c:I

    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result v1

    iget v2, p0, Lc/a/e/h$b;->e:I

    if-eq v1, v2, :cond_6

    iput v0, p0, Lc/a/e/h$b;->c:I

    return-void
.end method

.method public o()Z
    .locals 3

    invoke-direct {p0}, Lc/a/e/h$b;->t()Z

    move-result v0

    if-nez v0, :cond_6

    iget v0, p0, Lc/a/e/h$b;->e:I

    iget v1, p0, Lc/a/e/h$b;->f:I

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v0}, Lc/a/e/y1;->b(I)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    const/4 v2, 0x5

    if-ne v0, v2, :cond_1

    const/4 v0, 0x4

    :goto_0
    invoke-direct {p0, v0}, Lc/a/e/h$b;->d(I)V

    return v1

    :cond_1
    invoke-static {}, Lc/a/e/e0;->f()Lc/a/e/e0$a;

    move-result-object p0

    throw p0

    :cond_2
    invoke-direct {p0}, Lc/a/e/h$b;->B()V

    return v1

    :cond_3
    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result v0

    goto :goto_0

    :cond_4
    const/16 v0, 0x8

    goto :goto_0

    :cond_5
    invoke-direct {p0}, Lc/a/e/h$b;->C()V

    return v1

    :cond_6
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public p()I
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lc/a/e/h$b;->c(I)V

    invoke-direct {p0}, Lc/a/e/h$b;->v()I

    move-result p0

    return p0
.end method

.method public p(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Lc/a/e/c0;

    const/4 v1, 0x2

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lc/a/e/c0;

    iget p1, p0, Lc/a/e/h$b;->e:I

    invoke-static {p1}, Lc/a/e/y1;->b(I)I

    move-result p1

    if-eqz p1, :cond_1

    if-ne p1, v1, :cond_0

    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result p1

    iget v1, p0, Lc/a/e/h$b;->c:I

    add-int/2addr v1, p1

    :goto_0
    iget p1, p0, Lc/a/e/h$b;->c:I

    if-ge p1, v1, :cond_4

    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result p1

    invoke-virtual {v0, p1}, Lc/a/e/c0;->b(I)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lc/a/e/e0;->f()Lc/a/e/e0$a;

    move-result-object p0

    throw p0

    :cond_1
    invoke-virtual {p0}, Lc/a/e/h$b;->n()I

    move-result p1

    invoke-virtual {v0, p1}, Lc/a/e/c0;->b(I)V

    invoke-direct {p0}, Lc/a/e/h$b;->t()Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    :cond_2
    iget p1, p0, Lc/a/e/h$b;->c:I

    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result v1

    iget v2, p0, Lc/a/e/h$b;->e:I

    if-eq v1, v2, :cond_1

    iput p1, p0, Lc/a/e/h$b;->c:I

    return-void

    :cond_3
    iget v0, p0, Lc/a/e/h$b;->e:I

    invoke-static {v0}, Lc/a/e/y1;->b(I)I

    move-result v0

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_5

    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result v0

    iget v1, p0, Lc/a/e/h$b;->c:I

    add-int/2addr v1, v0

    :goto_1
    iget v0, p0, Lc/a/e/h$b;->c:I

    if-ge v0, v1, :cond_4

    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-direct {p0, v1}, Lc/a/e/h$b;->b(I)V

    return-void

    :cond_5
    invoke-static {}, Lc/a/e/e0;->f()Lc/a/e/e0$a;

    move-result-object p0

    throw p0

    :cond_6
    invoke-virtual {p0}, Lc/a/e/h$b;->n()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lc/a/e/h$b;->t()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget v0, p0, Lc/a/e/h$b;->c:I

    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result v1

    iget v2, p0, Lc/a/e/h$b;->e:I

    if-eq v1, v2, :cond_6

    iput v0, p0, Lc/a/e/h$b;->c:I

    return-void
.end method

.method public q()J
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lc/a/e/h$b;->c(I)V

    invoke-virtual {p0}, Lc/a/e/h$b;->s()J

    move-result-wide v0

    return-wide v0
.end method

.method public q(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Lc/a/e/c0;

    const/4 v1, 0x2

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lc/a/e/c0;

    iget p1, p0, Lc/a/e/h$b;->e:I

    invoke-static {p1}, Lc/a/e/y1;->b(I)I

    move-result p1

    if-eqz p1, :cond_1

    if-ne p1, v1, :cond_0

    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result p1

    iget v1, p0, Lc/a/e/h$b;->c:I

    add-int/2addr v1, p1

    :goto_0
    iget p1, p0, Lc/a/e/h$b;->c:I

    if-ge p1, v1, :cond_4

    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result p1

    invoke-virtual {v0, p1}, Lc/a/e/c0;->b(I)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lc/a/e/e0;->f()Lc/a/e/e0$a;

    move-result-object p0

    throw p0

    :cond_1
    invoke-virtual {p0}, Lc/a/e/h$b;->a()I

    move-result p1

    invoke-virtual {v0, p1}, Lc/a/e/c0;->b(I)V

    invoke-direct {p0}, Lc/a/e/h$b;->t()Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    :cond_2
    iget p1, p0, Lc/a/e/h$b;->c:I

    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result v1

    iget v2, p0, Lc/a/e/h$b;->e:I

    if-eq v1, v2, :cond_1

    iput p1, p0, Lc/a/e/h$b;->c:I

    return-void

    :cond_3
    iget v0, p0, Lc/a/e/h$b;->e:I

    invoke-static {v0}, Lc/a/e/y1;->b(I)I

    move-result v0

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_5

    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result v0

    iget v1, p0, Lc/a/e/h$b;->c:I

    add-int/2addr v1, v0

    :goto_1
    iget v0, p0, Lc/a/e/h$b;->c:I

    if-ge v0, v1, :cond_4

    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-void

    :cond_5
    invoke-static {}, Lc/a/e/e0;->f()Lc/a/e/e0$a;

    move-result-object p0

    throw p0

    :cond_6
    invoke-virtual {p0}, Lc/a/e/h$b;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lc/a/e/h$b;->t()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget v0, p0, Lc/a/e/h$b;->c:I

    invoke-direct {p0}, Lc/a/e/h$b;->z()I

    move-result v1

    iget v2, p0, Lc/a/e/h$b;->e:I

    if-eq v1, v2, :cond_6

    iput v0, p0, Lc/a/e/h$b;->c:I

    return-void
.end method

.method public r()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lc/a/e/h$b;->a(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public readDouble()D
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lc/a/e/h$b;->c(I)V

    invoke-direct {p0}, Lc/a/e/h$b;->x()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public readFloat()F
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lc/a/e/h$b;->c(I)V

    invoke-direct {p0}, Lc/a/e/h$b;->v()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public s()J
    .locals 11

    iget v0, p0, Lc/a/e/h$b;->c:I

    iget v1, p0, Lc/a/e/h$b;->d:I

    if-eq v1, v0, :cond_b

    iget-object v2, p0, Lc/a/e/h$b;->b:[B

    add-int/lit8 v3, v0, 0x1

    aget-byte v0, v2, v0

    if-ltz v0, :cond_0

    iput v3, p0, Lc/a/e/h$b;->c:I

    int-to-long v0, v0

    return-wide v0

    :cond_0
    sub-int/2addr v1, v3

    const/16 v4, 0x9

    if-ge v1, v4, :cond_1

    invoke-direct {p0}, Lc/a/e/h$b;->A()J

    move-result-wide v0

    return-wide v0

    :cond_1
    add-int/lit8 v1, v3, 0x1

    aget-byte v3, v2, v3

    shl-int/lit8 v3, v3, 0x7

    xor-int/2addr v0, v3

    if-gez v0, :cond_2

    xor-int/lit8 v0, v0, -0x80

    :goto_0
    int-to-long v2, v0

    goto/16 :goto_4

    :cond_2
    add-int/lit8 v3, v1, 0x1

    aget-byte v1, v2, v1

    shl-int/lit8 v1, v1, 0xe

    xor-int/2addr v0, v1

    if-ltz v0, :cond_3

    xor-int/lit16 v0, v0, 0x3f80

    int-to-long v0, v0

    move-wide v9, v0

    move v1, v3

    move-wide v2, v9

    goto/16 :goto_4

    :cond_3
    add-int/lit8 v1, v3, 0x1

    aget-byte v3, v2, v3

    shl-int/lit8 v3, v3, 0x15

    xor-int/2addr v0, v3

    if-gez v0, :cond_4

    const v2, -0x1fc080

    xor-int/2addr v0, v2

    goto :goto_0

    :cond_4
    int-to-long v3, v0

    add-int/lit8 v0, v1, 0x1

    aget-byte v1, v2, v1

    int-to-long v5, v1

    const/16 v1, 0x1c

    shl-long/2addr v5, v1

    xor-long/2addr v3, v5

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-ltz v1, :cond_5

    const-wide/32 v1, 0xfe03f80

    :goto_1
    xor-long v2, v3, v1

    move v1, v0

    goto :goto_4

    :cond_5
    add-int/lit8 v1, v0, 0x1

    aget-byte v0, v2, v0

    int-to-long v7, v0

    const/16 v0, 0x23

    shl-long/2addr v7, v0

    xor-long/2addr v3, v7

    cmp-long v0, v3, v5

    if-gez v0, :cond_6

    const-wide v5, -0x7f01fc080L

    :goto_2
    xor-long v2, v3, v5

    goto :goto_4

    :cond_6
    add-int/lit8 v0, v1, 0x1

    aget-byte v1, v2, v1

    int-to-long v7, v1

    const/16 v1, 0x2a

    shl-long/2addr v7, v1

    xor-long/2addr v3, v7

    cmp-long v1, v3, v5

    if-ltz v1, :cond_7

    const-wide v1, 0x3f80fe03f80L

    goto :goto_1

    :cond_7
    add-int/lit8 v1, v0, 0x1

    aget-byte v0, v2, v0

    int-to-long v7, v0

    const/16 v0, 0x31

    shl-long/2addr v7, v0

    xor-long/2addr v3, v7

    cmp-long v0, v3, v5

    if-gez v0, :cond_8

    const-wide v5, -0x1fc07f01fc080L

    goto :goto_2

    :cond_8
    add-int/lit8 v0, v1, 0x1

    aget-byte v1, v2, v1

    int-to-long v7, v1

    const/16 v1, 0x38

    shl-long/2addr v7, v1

    xor-long/2addr v3, v7

    const-wide v7, 0xfe03f80fe03f80L

    xor-long/2addr v3, v7

    cmp-long v1, v3, v5

    if-gez v1, :cond_a

    add-int/lit8 v1, v0, 0x1

    aget-byte v0, v2, v0

    int-to-long v7, v0

    cmp-long v0, v7, v5

    if-ltz v0, :cond_9

    goto :goto_3

    :cond_9
    invoke-static {}, Lc/a/e/e0;->g()Lc/a/e/e0;

    move-result-object p0

    throw p0

    :cond_a
    move v1, v0

    :goto_3
    move-wide v2, v3

    :goto_4
    iput v1, p0, Lc/a/e/h$b;->c:I

    return-wide v2

    :cond_b
    invoke-static {}, Lc/a/e/e0;->l()Lc/a/e/e0;

    move-result-object p0

    throw p0
.end method
