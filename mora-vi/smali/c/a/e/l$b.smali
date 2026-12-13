.class final Lc/a/e/l$b;
.super Lc/a/e/l;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a/e/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private final f:[B

.field private final g:Z

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:Z

.field private n:I


# direct methods
.method private constructor <init>([BIIZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lc/a/e/l;-><init>(Lc/a/e/l$a;)V

    const v0, 0x7fffffff

    iput v0, p0, Lc/a/e/l$b;->n:I

    iput-object p1, p0, Lc/a/e/l$b;->f:[B

    add-int/2addr p3, p2

    iput p3, p0, Lc/a/e/l$b;->h:I

    iput p2, p0, Lc/a/e/l$b;->j:I

    iput p2, p0, Lc/a/e/l$b;->k:I

    iput-boolean p4, p0, Lc/a/e/l$b;->g:Z

    return-void
.end method

.method synthetic constructor <init>([BIIZLc/a/e/l$a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lc/a/e/l$b;-><init>([BIIZ)V

    return-void
.end method

.method private B()V
    .locals 3

    iget v0, p0, Lc/a/e/l$b;->h:I

    iget v1, p0, Lc/a/e/l$b;->i:I

    add-int/2addr v0, v1

    iput v0, p0, Lc/a/e/l$b;->h:I

    iget v1, p0, Lc/a/e/l$b;->k:I

    sub-int v1, v0, v1

    iget v2, p0, Lc/a/e/l$b;->n:I

    if-le v1, v2, :cond_0

    sub-int/2addr v1, v2

    iput v1, p0, Lc/a/e/l$b;->i:I

    sub-int/2addr v0, v1

    iput v0, p0, Lc/a/e/l$b;->h:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lc/a/e/l$b;->i:I

    :goto_0
    return-void
.end method

.method private C()V
    .locals 2

    iget v0, p0, Lc/a/e/l$b;->h:I

    iget v1, p0, Lc/a/e/l$b;->j:I

    sub-int/2addr v0, v1

    const/16 v1, 0xa

    if-lt v0, v1, :cond_0

    invoke-direct {p0}, Lc/a/e/l$b;->D()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lc/a/e/l$b;->E()V

    :goto_0
    return-void
.end method

.method private D()V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0xa

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lc/a/e/l$b;->f:[B

    iget v2, p0, Lc/a/e/l$b;->j:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lc/a/e/l$b;->j:I

    aget-byte v1, v1, v2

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

.method private E()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0xa

    if-ge v0, v1, :cond_1

    invoke-virtual {p0}, Lc/a/e/l$b;->u()B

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


# virtual methods
.method public A()V
    .locals 1

    :cond_0
    invoke-virtual {p0}, Lc/a/e/l$b;->r()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lc/a/e/l$b;->d(I)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    return-void
.end method

.method public a()I
    .locals 1

    iget v0, p0, Lc/a/e/l$b;->j:I

    iget p0, p0, Lc/a/e/l$b;->k:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public a(I)V
    .locals 0

    iget p0, p0, Lc/a/e/l$b;->l:I

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lc/a/e/e0;->c()Lc/a/e/e0;

    move-result-object p0

    throw p0
.end method

.method public b(I)V
    .locals 0

    iput p1, p0, Lc/a/e/l$b;->n:I

    invoke-direct {p0}, Lc/a/e/l$b;->B()V

    return-void
.end method

.method public b()Z
    .locals 1

    iget v0, p0, Lc/a/e/l$b;->j:I

    iget p0, p0, Lc/a/e/l$b;->h:I

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public c(I)I
    .locals 1

    if-ltz p1, :cond_2

    invoke-virtual {p0}, Lc/a/e/l$b;->a()I

    move-result v0

    add-int/2addr p1, v0

    if-ltz p1, :cond_1

    iget v0, p0, Lc/a/e/l$b;->n:I

    if-gt p1, v0, :cond_0

    iput p1, p0, Lc/a/e/l$b;->n:I

    invoke-direct {p0}, Lc/a/e/l$b;->B()V

    return v0

    :cond_0
    invoke-static {}, Lc/a/e/e0;->l()Lc/a/e/e0;

    move-result-object p0

    throw p0

    :cond_1
    invoke-static {}, Lc/a/e/e0;->i()Lc/a/e/e0;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {}, Lc/a/e/e0;->h()Lc/a/e/e0;

    move-result-object p0

    throw p0
.end method

.method public c()Z
    .locals 4

    invoke-virtual {p0}, Lc/a/e/l$b;->y()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public d()Lc/a/e/k;
    .locals 3

    invoke-virtual {p0}, Lc/a/e/l$b;->x()I

    move-result v0

    if-lez v0, :cond_1

    iget v1, p0, Lc/a/e/l$b;->h:I

    iget v2, p0, Lc/a/e/l$b;->j:I

    sub-int/2addr v1, v2

    if-gt v0, v1, :cond_1

    iget-boolean v1, p0, Lc/a/e/l$b;->g:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lc/a/e/l$b;->m:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lc/a/e/l$b;->f:[B

    invoke-static {v1, v2, v0}, Lc/a/e/k;->b([BII)Lc/a/e/k;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lc/a/e/l$b;->f:[B

    iget v2, p0, Lc/a/e/l$b;->j:I

    invoke-static {v1, v2, v0}, Lc/a/e/k;->a([BII)Lc/a/e/k;

    move-result-object v1

    :goto_0
    iget v2, p0, Lc/a/e/l$b;->j:I

    add-int/2addr v2, v0

    iput v2, p0, Lc/a/e/l$b;->j:I

    return-object v1

    :cond_1
    if-nez v0, :cond_2

    sget-object p0, Lc/a/e/k;->c:Lc/a/e/k;

    return-object p0

    :cond_2
    invoke-virtual {p0, v0}, Lc/a/e/l$b;->f(I)[B

    move-result-object p0

    invoke-static {p0}, Lc/a/e/k;->b([B)Lc/a/e/k;

    move-result-object p0

    return-object p0
.end method

.method public d(I)Z
    .locals 4

    invoke-static {p1}, Lc/a/e/y1;->b(I)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 v2, 0x3

    const/4 v3, 0x4

    if-eq v0, v2, :cond_2

    if-eq v0, v3, :cond_1

    const/4 p1, 0x5

    if-ne v0, p1, :cond_0

    invoke-virtual {p0, v3}, Lc/a/e/l$b;->g(I)V

    return v1

    :cond_0
    invoke-static {}, Lc/a/e/e0;->f()Lc/a/e/e0$a;

    move-result-object p0

    throw p0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-virtual {p0}, Lc/a/e/l$b;->A()V

    invoke-static {p1}, Lc/a/e/y1;->a(I)I

    move-result p1

    invoke-static {p1, v3}, Lc/a/e/y1;->a(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lc/a/e/l$b;->a(I)V

    return v1

    :cond_3
    invoke-virtual {p0}, Lc/a/e/l$b;->x()I

    move-result p1

    invoke-virtual {p0, p1}, Lc/a/e/l$b;->g(I)V

    return v1

    :cond_4
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lc/a/e/l$b;->g(I)V

    return v1

    :cond_5
    invoke-direct {p0}, Lc/a/e/l$b;->C()V

    return v1
.end method

.method public e()D
    .locals 2

    invoke-virtual {p0}, Lc/a/e/l$b;->w()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public f()I
    .locals 0

    invoke-virtual {p0}, Lc/a/e/l$b;->x()I

    move-result p0

    return p0
.end method

.method public f(I)[B
    .locals 2

    if-lez p1, :cond_0

    iget v0, p0, Lc/a/e/l$b;->h:I

    iget v1, p0, Lc/a/e/l$b;->j:I

    sub-int/2addr v0, v1

    if-gt p1, v0, :cond_0

    add-int/2addr p1, v1

    iput p1, p0, Lc/a/e/l$b;->j:I

    iget-object p0, p0, Lc/a/e/l$b;->f:[B

    invoke-static {p0, v1, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    return-object p0

    :cond_0
    if-gtz p1, :cond_2

    if-nez p1, :cond_1

    sget-object p0, Lc/a/e/d0;->c:[B

    return-object p0

    :cond_1
    invoke-static {}, Lc/a/e/e0;->h()Lc/a/e/e0;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {}, Lc/a/e/e0;->l()Lc/a/e/e0;

    move-result-object p0

    throw p0
.end method

.method public g()I
    .locals 0

    invoke-virtual {p0}, Lc/a/e/l$b;->v()I

    move-result p0

    return p0
.end method

.method public g(I)V
    .locals 2

    if-ltz p1, :cond_0

    iget v0, p0, Lc/a/e/l$b;->h:I

    iget v1, p0, Lc/a/e/l$b;->j:I

    sub-int/2addr v0, v1

    if-gt p1, v0, :cond_0

    add-int/2addr v1, p1

    iput v1, p0, Lc/a/e/l$b;->j:I

    return-void

    :cond_0
    if-gez p1, :cond_1

    invoke-static {}, Lc/a/e/e0;->h()Lc/a/e/e0;

    move-result-object p0

    throw p0

    :cond_1
    invoke-static {}, Lc/a/e/e0;->l()Lc/a/e/e0;

    move-result-object p0

    throw p0
.end method

.method public h()J
    .locals 2

    invoke-virtual {p0}, Lc/a/e/l$b;->w()J

    move-result-wide v0

    return-wide v0
.end method

.method public i()F
    .locals 0

    invoke-virtual {p0}, Lc/a/e/l$b;->v()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public j()I
    .locals 0

    invoke-virtual {p0}, Lc/a/e/l$b;->x()I

    move-result p0

    return p0
.end method

.method public k()J
    .locals 2

    invoke-virtual {p0}, Lc/a/e/l$b;->y()J

    move-result-wide v0

    return-wide v0
.end method

.method public l()I
    .locals 0

    invoke-virtual {p0}, Lc/a/e/l$b;->v()I

    move-result p0

    return p0
.end method

.method public m()J
    .locals 2

    invoke-virtual {p0}, Lc/a/e/l$b;->w()J

    move-result-wide v0

    return-wide v0
.end method

.method public n()I
    .locals 0

    invoke-virtual {p0}, Lc/a/e/l$b;->x()I

    move-result p0

    invoke-static {p0}, Lc/a/e/l;->e(I)I

    move-result p0

    return p0
.end method

.method public o()J
    .locals 2

    invoke-virtual {p0}, Lc/a/e/l$b;->y()J

    move-result-wide v0

    invoke-static {v0, v1}, Lc/a/e/l;->a(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public p()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Lc/a/e/l$b;->x()I

    move-result v0

    if-lez v0, :cond_0

    iget v1, p0, Lc/a/e/l$b;->h:I

    iget v2, p0, Lc/a/e/l$b;->j:I

    sub-int/2addr v1, v2

    if-gt v0, v1, :cond_0

    new-instance v1, Ljava/lang/String;

    iget-object v2, p0, Lc/a/e/l$b;->f:[B

    iget v3, p0, Lc/a/e/l$b;->j:I

    sget-object v4, Lc/a/e/d0;->b:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v3, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v2, p0, Lc/a/e/l$b;->j:I

    add-int/2addr v2, v0

    iput v2, p0, Lc/a/e/l$b;->j:I

    return-object v1

    :cond_0
    if-nez v0, :cond_1

    const-string p0, ""

    return-object p0

    :cond_1
    if-gez v0, :cond_2

    invoke-static {}, Lc/a/e/e0;->h()Lc/a/e/e0;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {}, Lc/a/e/e0;->l()Lc/a/e/e0;

    move-result-object p0

    throw p0
.end method

.method public q()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lc/a/e/l$b;->x()I

    move-result v0

    if-lez v0, :cond_0

    iget v1, p0, Lc/a/e/l$b;->h:I

    iget v2, p0, Lc/a/e/l$b;->j:I

    sub-int/2addr v1, v2

    if-gt v0, v1, :cond_0

    iget-object v1, p0, Lc/a/e/l$b;->f:[B

    invoke-static {v1, v2, v0}, Lc/a/e/x1;->b([BII)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lc/a/e/l$b;->j:I

    add-int/2addr v2, v0

    iput v2, p0, Lc/a/e/l$b;->j:I

    return-object v1

    :cond_0
    if-nez v0, :cond_1

    const-string p0, ""

    return-object p0

    :cond_1
    if-gtz v0, :cond_2

    invoke-static {}, Lc/a/e/e0;->h()Lc/a/e/e0;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {}, Lc/a/e/e0;->l()Lc/a/e/e0;

    move-result-object p0

    throw p0
.end method

.method public r()I
    .locals 1

    invoke-virtual {p0}, Lc/a/e/l$b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lc/a/e/l$b;->l:I

    return v0

    :cond_0
    invoke-virtual {p0}, Lc/a/e/l$b;->x()I

    move-result v0

    iput v0, p0, Lc/a/e/l$b;->l:I

    invoke-static {v0}, Lc/a/e/y1;->a(I)I

    move-result v0

    if-eqz v0, :cond_1

    iget p0, p0, Lc/a/e/l$b;->l:I

    return p0

    :cond_1
    invoke-static {}, Lc/a/e/e0;->d()Lc/a/e/e0;

    move-result-object p0

    throw p0
.end method

.method public s()I
    .locals 0

    invoke-virtual {p0}, Lc/a/e/l$b;->x()I

    move-result p0

    return p0
.end method

.method public t()J
    .locals 2

    invoke-virtual {p0}, Lc/a/e/l$b;->y()J

    move-result-wide v0

    return-wide v0
.end method

.method public u()B
    .locals 3

    iget v0, p0, Lc/a/e/l$b;->j:I

    iget v1, p0, Lc/a/e/l$b;->h:I

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lc/a/e/l$b;->f:[B

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lc/a/e/l$b;->j:I

    aget-byte p0, v1, v0

    return p0

    :cond_0
    invoke-static {}, Lc/a/e/e0;->l()Lc/a/e/e0;

    move-result-object p0

    throw p0
.end method

.method public v()I
    .locals 3

    iget v0, p0, Lc/a/e/l$b;->j:I

    iget v1, p0, Lc/a/e/l$b;->h:I

    sub-int/2addr v1, v0

    const/4 v2, 0x4

    if-lt v1, v2, :cond_0

    iget-object v1, p0, Lc/a/e/l$b;->f:[B

    add-int/lit8 v2, v0, 0x4

    iput v2, p0, Lc/a/e/l$b;->j:I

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

    :cond_0
    invoke-static {}, Lc/a/e/e0;->l()Lc/a/e/e0;

    move-result-object p0

    throw p0
.end method

.method public w()J
    .locals 9

    iget v0, p0, Lc/a/e/l$b;->j:I

    iget v1, p0, Lc/a/e/l$b;->h:I

    sub-int/2addr v1, v0

    const/16 v2, 0x8

    if-lt v1, v2, :cond_0

    iget-object v1, p0, Lc/a/e/l$b;->f:[B

    add-int/lit8 v3, v0, 0x8

    iput v3, p0, Lc/a/e/l$b;->j:I

    aget-byte p0, v1, v0

    int-to-long v3, p0

    const-wide/16 v5, 0xff

    and-long/2addr v3, v5

    add-int/lit8 p0, v0, 0x1

    aget-byte p0, v1, p0

    int-to-long v7, p0

    and-long/2addr v7, v5

    shl-long/2addr v7, v2

    or-long v2, v3, v7

    add-int/lit8 p0, v0, 0x2

    aget-byte p0, v1, p0

    int-to-long v7, p0

    and-long/2addr v7, v5

    const/16 p0, 0x10

    shl-long/2addr v7, p0

    or-long/2addr v2, v7

    add-int/lit8 p0, v0, 0x3

    aget-byte p0, v1, p0

    int-to-long v7, p0

    and-long/2addr v7, v5

    const/16 p0, 0x18

    shl-long/2addr v7, p0

    or-long/2addr v2, v7

    add-int/lit8 p0, v0, 0x4

    aget-byte p0, v1, p0

    int-to-long v7, p0

    and-long/2addr v7, v5

    const/16 p0, 0x20

    shl-long/2addr v7, p0

    or-long/2addr v2, v7

    add-int/lit8 p0, v0, 0x5

    aget-byte p0, v1, p0

    int-to-long v7, p0

    and-long/2addr v7, v5

    const/16 p0, 0x28

    shl-long/2addr v7, p0

    or-long/2addr v2, v7

    add-int/lit8 p0, v0, 0x6

    aget-byte p0, v1, p0

    int-to-long v7, p0

    and-long/2addr v7, v5

    const/16 p0, 0x30

    shl-long/2addr v7, p0

    or-long/2addr v2, v7

    add-int/lit8 v0, v0, 0x7

    aget-byte p0, v1, v0

    int-to-long v0, p0

    and-long/2addr v0, v5

    const/16 p0, 0x38

    shl-long/2addr v0, p0

    or-long/2addr v0, v2

    return-wide v0

    :cond_0
    invoke-static {}, Lc/a/e/e0;->l()Lc/a/e/e0;

    move-result-object p0

    throw p0
.end method

.method public x()I
    .locals 5

    iget v0, p0, Lc/a/e/l$b;->j:I

    iget v1, p0, Lc/a/e/l$b;->h:I

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lc/a/e/l$b;->f:[B

    add-int/lit8 v3, v0, 0x1

    aget-byte v0, v2, v0

    if-ltz v0, :cond_1

    iput v3, p0, Lc/a/e/l$b;->j:I

    return v0

    :cond_1
    sub-int/2addr v1, v3

    const/16 v4, 0x9

    if-ge v1, v4, :cond_2

    goto :goto_0

    :cond_2
    add-int/lit8 v1, v3, 0x1

    aget-byte v3, v2, v3

    shl-int/lit8 v3, v3, 0x7

    xor-int/2addr v0, v3

    if-gez v0, :cond_3

    xor-int/lit8 v0, v0, -0x80

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v1, 0x1

    aget-byte v1, v2, v1

    shl-int/lit8 v1, v1, 0xe

    xor-int/2addr v0, v1

    if-ltz v0, :cond_5

    xor-int/lit16 v0, v0, 0x3f80

    :cond_4
    move v1, v3

    goto :goto_1

    :cond_5
    add-int/lit8 v1, v3, 0x1

    aget-byte v3, v2, v3

    shl-int/lit8 v3, v3, 0x15

    xor-int/2addr v0, v3

    if-gez v0, :cond_6

    const v2, -0x1fc080

    xor-int/2addr v0, v2

    goto :goto_1

    :cond_6
    add-int/lit8 v3, v1, 0x1

    aget-byte v1, v2, v1

    shl-int/lit8 v4, v1, 0x1c

    xor-int/2addr v0, v4

    const v4, 0xfe03f80

    xor-int/2addr v0, v4

    if-gez v1, :cond_4

    add-int/lit8 v1, v3, 0x1

    aget-byte v3, v2, v3

    if-gez v3, :cond_7

    add-int/lit8 v3, v1, 0x1

    aget-byte v1, v2, v1

    if-gez v1, :cond_4

    add-int/lit8 v1, v3, 0x1

    aget-byte v3, v2, v3

    if-gez v3, :cond_7

    add-int/lit8 v3, v1, 0x1

    aget-byte v1, v2, v1

    if-gez v1, :cond_4

    add-int/lit8 v1, v3, 0x1

    aget-byte v2, v2, v3

    if-gez v2, :cond_7

    :goto_0
    invoke-virtual {p0}, Lc/a/e/l$b;->z()J

    move-result-wide v0

    long-to-int p0, v0

    return p0

    :cond_7
    :goto_1
    iput v1, p0, Lc/a/e/l$b;->j:I

    return v0
.end method

.method public y()J
    .locals 11

    iget v0, p0, Lc/a/e/l$b;->j:I

    iget v1, p0, Lc/a/e/l$b;->h:I

    if-ne v1, v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v2, p0, Lc/a/e/l$b;->f:[B

    add-int/lit8 v3, v0, 0x1

    aget-byte v0, v2, v0

    if-ltz v0, :cond_1

    iput v3, p0, Lc/a/e/l$b;->j:I

    int-to-long v0, v0

    return-wide v0

    :cond_1
    sub-int/2addr v1, v3

    const/16 v4, 0x9

    if-ge v1, v4, :cond_2

    goto/16 :goto_3

    :cond_2
    add-int/lit8 v1, v3, 0x1

    aget-byte v3, v2, v3

    shl-int/lit8 v3, v3, 0x7

    xor-int/2addr v0, v3

    if-gez v0, :cond_3

    xor-int/lit8 v0, v0, -0x80

    :goto_0
    int-to-long v2, v0

    goto/16 :goto_4

    :cond_3
    add-int/lit8 v3, v1, 0x1

    aget-byte v1, v2, v1

    shl-int/lit8 v1, v1, 0xe

    xor-int/2addr v0, v1

    if-ltz v0, :cond_4

    xor-int/lit16 v0, v0, 0x3f80

    int-to-long v0, v0

    move-wide v9, v0

    move v1, v3

    move-wide v2, v9

    goto/16 :goto_4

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
    int-to-long v3, v0

    add-int/lit8 v0, v1, 0x1

    aget-byte v1, v2, v1

    int-to-long v5, v1

    const/16 v1, 0x1c

    shl-long/2addr v5, v1

    xor-long/2addr v3, v5

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-ltz v1, :cond_6

    const-wide/32 v1, 0xfe03f80

    :goto_1
    xor-long v2, v3, v1

    move v1, v0

    goto :goto_4

    :cond_6
    add-int/lit8 v1, v0, 0x1

    aget-byte v0, v2, v0

    int-to-long v7, v0

    const/16 v0, 0x23

    shl-long/2addr v7, v0

    xor-long/2addr v3, v7

    cmp-long v0, v3, v5

    if-gez v0, :cond_7

    const-wide v5, -0x7f01fc080L

    :goto_2
    xor-long v2, v3, v5

    goto :goto_4

    :cond_7
    add-int/lit8 v0, v1, 0x1

    aget-byte v1, v2, v1

    int-to-long v7, v1

    const/16 v1, 0x2a

    shl-long/2addr v7, v1

    xor-long/2addr v3, v7

    cmp-long v1, v3, v5

    if-ltz v1, :cond_8

    const-wide v1, 0x3f80fe03f80L

    goto :goto_1

    :cond_8
    add-int/lit8 v1, v0, 0x1

    aget-byte v0, v2, v0

    int-to-long v7, v0

    const/16 v0, 0x31

    shl-long/2addr v7, v0

    xor-long/2addr v3, v7

    cmp-long v0, v3, v5

    if-gez v0, :cond_9

    const-wide v5, -0x1fc07f01fc080L

    goto :goto_2

    :cond_9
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

    if-gez v0, :cond_b

    :goto_3
    invoke-virtual {p0}, Lc/a/e/l$b;->z()J

    move-result-wide v0

    return-wide v0

    :cond_a
    move v1, v0

    :cond_b
    move-wide v2, v3

    :goto_4
    iput v1, p0, Lc/a/e/l$b;->j:I

    return-wide v2
.end method

.method z()J
    .locals 6

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x40

    if-ge v2, v3, :cond_1

    invoke-virtual {p0}, Lc/a/e/l$b;->u()B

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
