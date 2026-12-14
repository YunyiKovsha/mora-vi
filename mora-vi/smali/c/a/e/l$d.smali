.class final Lc/a/e/l$d;
.super Lc/a/e/l;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a/e/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "d"
.end annotation


# instance fields
.field private final f:Ljava/nio/ByteBuffer;

.field private final g:Z

.field private final h:J

.field private i:J

.field private j:J

.field private k:J

.field private l:I

.field private m:I

.field private n:Z

.field private o:I


# direct methods
.method private constructor <init>(Ljava/nio/ByteBuffer;Z)V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lc/a/e/l;-><init>(Lc/a/e/l$a;)V

    const v0, 0x7fffffff

    iput v0, p0, Lc/a/e/l$d;->o:I

    iput-object p1, p0, Lc/a/e/l$d;->f:Ljava/nio/ByteBuffer;

    invoke-static {p1}, Lc/a/e/w1;->a(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    iput-wide v0, p0, Lc/a/e/l$d;->h:J

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lc/a/e/l$d;->i:J

    iget-wide v0, p0, Lc/a/e/l$d;->h:J

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result p1

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lc/a/e/l$d;->j:J

    iput-wide v0, p0, Lc/a/e/l$d;->k:J

    iput-boolean p2, p0, Lc/a/e/l$d;->g:Z

    return-void
.end method

.method synthetic constructor <init>(Ljava/nio/ByteBuffer;ZLc/a/e/l$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lc/a/e/l$d;-><init>(Ljava/nio/ByteBuffer;Z)V

    return-void
.end method

.method static B()Z
    .locals 1

    invoke-static {}, Lc/a/e/w1;->f()Z

    move-result v0

    return v0
.end method

.method private C()V
    .locals 4

    iget-wide v0, p0, Lc/a/e/l$d;->i:J

    iget v2, p0, Lc/a/e/l$d;->l:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lc/a/e/l$d;->i:J

    iget-wide v2, p0, Lc/a/e/l$d;->k:J

    sub-long v2, v0, v2

    long-to-int v2, v2

    iget v3, p0, Lc/a/e/l$d;->o:I

    if-le v2, v3, :cond_0

    sub-int/2addr v2, v3

    iput v2, p0, Lc/a/e/l$d;->l:I

    int-to-long v2, v2

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lc/a/e/l$d;->i:J

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lc/a/e/l$d;->l:I

    :goto_0
    return-void
.end method

.method private D()I
    .locals 4

    iget-wide v0, p0, Lc/a/e/l$d;->i:J

    iget-wide v2, p0, Lc/a/e/l$d;->j:J

    sub-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method private E()V
    .locals 2

    invoke-direct {p0}, Lc/a/e/l$d;->D()I

    move-result v0

    const/16 v1, 0xa

    if-lt v0, v1, :cond_0

    invoke-direct {p0}, Lc/a/e/l$d;->F()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lc/a/e/l$d;->G()V

    :goto_0
    return-void
.end method

.method private F()V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0xa

    if-ge v0, v1, :cond_1

    iget-wide v1, p0, Lc/a/e/l$d;->j:J

    const-wide/16 v3, 0x1

    add-long/2addr v3, v1

    iput-wide v3, p0, Lc/a/e/l$d;->j:J

    invoke-static {v1, v2}, Lc/a/e/w1;->a(J)B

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

.method private G()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0xa

    if-ge v0, v1, :cond_1

    invoke-virtual {p0}, Lc/a/e/l$d;->u()B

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

.method private a(JJ)Ljava/nio/ByteBuffer;
    .locals 3

    iget-object v0, p0, Lc/a/e/l$d;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    iget-object v1, p0, Lc/a/e/l$d;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v1

    iget-object v2, p0, Lc/a/e/l$d;->f:Ljava/nio/ByteBuffer;

    :try_start_0
    invoke-direct {p0, p1, p2}, Lc/a/e/l$d;->b(J)I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-direct {p0, p3, p4}, Lc/a/e/l$d;->b(J)I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    iget-object p0, p0, Lc/a/e/l$d;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v2, v1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_1
    invoke-static {}, Lc/a/e/e0;->l()Lc/a/e/e0;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/io/IOException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v2, v1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    throw p0
.end method

.method private b(J)I
    .locals 2

    iget-wide v0, p0, Lc/a/e/l$d;->h:J

    sub-long/2addr p1, v0

    long-to-int p0, p1

    return p0
.end method


# virtual methods
.method public A()V
    .locals 1

    :cond_0
    invoke-virtual {p0}, Lc/a/e/l$d;->r()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lc/a/e/l$d;->d(I)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    return-void
.end method

.method public a()I
    .locals 4

    iget-wide v0, p0, Lc/a/e/l$d;->j:J

    iget-wide v2, p0, Lc/a/e/l$d;->k:J

    sub-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public a(I)V
    .locals 0

    iget p0, p0, Lc/a/e/l$d;->m:I

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lc/a/e/e0;->c()Lc/a/e/e0;

    move-result-object p0

    throw p0
.end method

.method public b(I)V
    .locals 0

    iput p1, p0, Lc/a/e/l$d;->o:I

    invoke-direct {p0}, Lc/a/e/l$d;->C()V

    return-void
.end method

.method public b()Z
    .locals 4

    iget-wide v0, p0, Lc/a/e/l$d;->j:J

    iget-wide v2, p0, Lc/a/e/l$d;->i:J

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public c(I)I
    .locals 1

    if-ltz p1, :cond_1

    invoke-virtual {p0}, Lc/a/e/l$d;->a()I

    move-result v0

    add-int/2addr p1, v0

    iget v0, p0, Lc/a/e/l$d;->o:I

    if-gt p1, v0, :cond_0

    iput p1, p0, Lc/a/e/l$d;->o:I

    invoke-direct {p0}, Lc/a/e/l$d;->C()V

    return v0

    :cond_0
    invoke-static {}, Lc/a/e/e0;->l()Lc/a/e/e0;

    move-result-object p0

    throw p0

    :cond_1
    invoke-static {}, Lc/a/e/e0;->h()Lc/a/e/e0;

    move-result-object p0

    throw p0
.end method

.method public c()Z
    .locals 4

    invoke-virtual {p0}, Lc/a/e/l$d;->y()J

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
    .locals 10

    invoke-virtual {p0}, Lc/a/e/l$d;->x()I

    move-result v0

    if-lez v0, :cond_1

    invoke-direct {p0}, Lc/a/e/l$d;->D()I

    move-result v1

    if-gt v0, v1, :cond_1

    iget-boolean v1, p0, Lc/a/e/l$d;->g:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lc/a/e/l$d;->n:Z

    if-eqz v1, :cond_0

    iget-wide v1, p0, Lc/a/e/l$d;->j:J

    int-to-long v3, v0

    add-long v5, v1, v3

    invoke-direct {p0, v1, v2, v5, v6}, Lc/a/e/l$d;->a(JJ)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-wide v1, p0, Lc/a/e/l$d;->j:J

    add-long/2addr v1, v3

    iput-wide v1, p0, Lc/a/e/l$d;->j:J

    invoke-static {v0}, Lc/a/e/k;->a(Ljava/nio/ByteBuffer;)Lc/a/e/k;

    move-result-object p0

    return-object p0

    :cond_0
    new-array v7, v0, [B

    iget-wide v1, p0, Lc/a/e/l$d;->j:J

    const-wide/16 v3, 0x0

    int-to-long v8, v0

    move-wide v0, v1

    move-object v2, v7

    move-wide v5, v8

    invoke-static/range {v0 .. v6}, Lc/a/e/w1;->a(J[BJJ)V

    iget-wide v0, p0, Lc/a/e/l$d;->j:J

    add-long/2addr v0, v8

    iput-wide v0, p0, Lc/a/e/l$d;->j:J

    invoke-static {v7}, Lc/a/e/k;->b([B)Lc/a/e/k;

    move-result-object p0

    return-object p0

    :cond_1
    if-nez v0, :cond_2

    sget-object p0, Lc/a/e/k;->c:Lc/a/e/k;

    return-object p0

    :cond_2
    if-gez v0, :cond_3

    invoke-static {}, Lc/a/e/e0;->h()Lc/a/e/e0;

    move-result-object p0

    throw p0

    :cond_3
    invoke-static {}, Lc/a/e/e0;->l()Lc/a/e/e0;

    move-result-object p0

    throw p0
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

    invoke-virtual {p0, v3}, Lc/a/e/l$d;->f(I)V

    return v1

    :cond_0
    invoke-static {}, Lc/a/e/e0;->f()Lc/a/e/e0$a;

    move-result-object p0

    throw p0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-virtual {p0}, Lc/a/e/l$d;->A()V

    invoke-static {p1}, Lc/a/e/y1;->a(I)I

    move-result p1

    invoke-static {p1, v3}, Lc/a/e/y1;->a(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lc/a/e/l$d;->a(I)V

    return v1

    :cond_3
    invoke-virtual {p0}, Lc/a/e/l$d;->x()I

    move-result p1

    invoke-virtual {p0, p1}, Lc/a/e/l$d;->f(I)V

    return v1

    :cond_4
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lc/a/e/l$d;->f(I)V

    return v1

    :cond_5
    invoke-direct {p0}, Lc/a/e/l$d;->E()V

    return v1
.end method

.method public e()D
    .locals 2

    invoke-virtual {p0}, Lc/a/e/l$d;->w()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public f()I
    .locals 0

    invoke-virtual {p0}, Lc/a/e/l$d;->x()I

    move-result p0

    return p0
.end method

.method public f(I)V
    .locals 4

    if-ltz p1, :cond_0

    invoke-direct {p0}, Lc/a/e/l$d;->D()I

    move-result v0

    if-gt p1, v0, :cond_0

    iget-wide v0, p0, Lc/a/e/l$d;->j:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lc/a/e/l$d;->j:J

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

.method public g()I
    .locals 0

    invoke-virtual {p0}, Lc/a/e/l$d;->v()I

    move-result p0

    return p0
.end method

.method public h()J
    .locals 2

    invoke-virtual {p0}, Lc/a/e/l$d;->w()J

    move-result-wide v0

    return-wide v0
.end method

.method public i()F
    .locals 0

    invoke-virtual {p0}, Lc/a/e/l$d;->v()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public j()I
    .locals 0

    invoke-virtual {p0}, Lc/a/e/l$d;->x()I

    move-result p0

    return p0
.end method

.method public k()J
    .locals 2

    invoke-virtual {p0}, Lc/a/e/l$d;->y()J

    move-result-wide v0

    return-wide v0
.end method

.method public l()I
    .locals 0

    invoke-virtual {p0}, Lc/a/e/l$d;->v()I

    move-result p0

    return p0
.end method

.method public m()J
    .locals 2

    invoke-virtual {p0}, Lc/a/e/l$d;->w()J

    move-result-wide v0

    return-wide v0
.end method

.method public n()I
    .locals 0

    invoke-virtual {p0}, Lc/a/e/l$d;->x()I

    move-result p0

    invoke-static {p0}, Lc/a/e/l;->e(I)I

    move-result p0

    return p0
.end method

.method public o()J
    .locals 2

    invoke-virtual {p0}, Lc/a/e/l$d;->y()J

    move-result-wide v0

    invoke-static {v0, v1}, Lc/a/e/l;->a(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public p()Ljava/lang/String;
    .locals 11

    invoke-virtual {p0}, Lc/a/e/l$d;->x()I

    move-result v0

    if-lez v0, :cond_0

    invoke-direct {p0}, Lc/a/e/l$d;->D()I

    move-result v1

    if-gt v0, v1, :cond_0

    new-array v1, v0, [B

    iget-wide v2, p0, Lc/a/e/l$d;->j:J

    const-wide/16 v5, 0x0

    int-to-long v9, v0

    move-object v4, v1

    move-wide v7, v9

    invoke-static/range {v2 .. v8}, Lc/a/e/w1;->a(J[BJJ)V

    new-instance v0, Ljava/lang/String;

    sget-object v2, Lc/a/e/d0;->b:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iget-wide v1, p0, Lc/a/e/l$d;->j:J

    add-long/2addr v1, v9

    iput-wide v1, p0, Lc/a/e/l$d;->j:J

    return-object v0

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
    .locals 6

    invoke-virtual {p0}, Lc/a/e/l$d;->x()I

    move-result v0

    if-lez v0, :cond_0

    invoke-direct {p0}, Lc/a/e/l$d;->D()I

    move-result v1

    if-gt v0, v1, :cond_0

    iget-wide v1, p0, Lc/a/e/l$d;->j:J

    invoke-direct {p0, v1, v2}, Lc/a/e/l$d;->b(J)I

    move-result v1

    iget-object v2, p0, Lc/a/e/l$d;->f:Ljava/nio/ByteBuffer;

    invoke-static {v2, v1, v0}, Lc/a/e/x1;->b(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lc/a/e/l$d;->j:J

    int-to-long v4, v0

    add-long/2addr v2, v4

    iput-wide v2, p0, Lc/a/e/l$d;->j:J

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

    invoke-virtual {p0}, Lc/a/e/l$d;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lc/a/e/l$d;->m:I

    return v0

    :cond_0
    invoke-virtual {p0}, Lc/a/e/l$d;->x()I

    move-result v0

    iput v0, p0, Lc/a/e/l$d;->m:I

    invoke-static {v0}, Lc/a/e/y1;->a(I)I

    move-result v0

    if-eqz v0, :cond_1

    iget p0, p0, Lc/a/e/l$d;->m:I

    return p0

    :cond_1
    invoke-static {}, Lc/a/e/e0;->d()Lc/a/e/e0;

    move-result-object p0

    throw p0
.end method

.method public s()I
    .locals 0

    invoke-virtual {p0}, Lc/a/e/l$d;->x()I

    move-result p0

    return p0
.end method

.method public t()J
    .locals 2

    invoke-virtual {p0}, Lc/a/e/l$d;->y()J

    move-result-wide v0

    return-wide v0
.end method

.method public u()B
    .locals 4

    iget-wide v0, p0, Lc/a/e/l$d;->j:J

    iget-wide v2, p0, Lc/a/e/l$d;->i:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lc/a/e/l$d;->j:J

    invoke-static {v0, v1}, Lc/a/e/w1;->a(J)B

    move-result p0

    return p0

    :cond_0
    invoke-static {}, Lc/a/e/e0;->l()Lc/a/e/e0;

    move-result-object p0

    throw p0
.end method

.method public v()I
    .locals 6

    iget-wide v0, p0, Lc/a/e/l$d;->j:J

    iget-wide v2, p0, Lc/a/e/l$d;->i:J

    sub-long/2addr v2, v0

    const-wide/16 v4, 0x4

    cmp-long v2, v2, v4

    if-ltz v2, :cond_0

    add-long/2addr v4, v0

    iput-wide v4, p0, Lc/a/e/l$d;->j:J

    invoke-static {v0, v1}, Lc/a/e/w1;->a(J)B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Lc/a/e/w1;->a(J)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr p0, v2

    const-wide/16 v2, 0x2

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Lc/a/e/w1;->a(J)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr p0, v2

    const-wide/16 v2, 0x3

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Lc/a/e/w1;->a(J)B

    move-result v0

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
    .locals 8

    iget-wide v0, p0, Lc/a/e/l$d;->j:J

    iget-wide v2, p0, Lc/a/e/l$d;->i:J

    sub-long/2addr v2, v0

    const-wide/16 v4, 0x8

    cmp-long v2, v2, v4

    if-ltz v2, :cond_0

    add-long/2addr v4, v0

    iput-wide v4, p0, Lc/a/e/l$d;->j:J

    invoke-static {v0, v1}, Lc/a/e/w1;->a(J)B

    move-result p0

    int-to-long v2, p0

    const-wide/16 v4, 0xff

    and-long/2addr v2, v4

    const-wide/16 v6, 0x1

    add-long/2addr v6, v0

    invoke-static {v6, v7}, Lc/a/e/w1;->a(J)B

    move-result p0

    int-to-long v6, p0

    and-long/2addr v6, v4

    const/16 p0, 0x8

    shl-long/2addr v6, p0

    or-long/2addr v2, v6

    const-wide/16 v6, 0x2

    add-long/2addr v6, v0

    invoke-static {v6, v7}, Lc/a/e/w1;->a(J)B

    move-result p0

    int-to-long v6, p0

    and-long/2addr v6, v4

    const/16 p0, 0x10

    shl-long/2addr v6, p0

    or-long/2addr v2, v6

    const-wide/16 v6, 0x3

    add-long/2addr v6, v0

    invoke-static {v6, v7}, Lc/a/e/w1;->a(J)B

    move-result p0

    int-to-long v6, p0

    and-long/2addr v6, v4

    const/16 p0, 0x18

    shl-long/2addr v6, p0

    or-long/2addr v2, v6

    const-wide/16 v6, 0x4

    add-long/2addr v6, v0

    invoke-static {v6, v7}, Lc/a/e/w1;->a(J)B

    move-result p0

    int-to-long v6, p0

    and-long/2addr v6, v4

    const/16 p0, 0x20

    shl-long/2addr v6, p0

    or-long/2addr v2, v6

    const-wide/16 v6, 0x5

    add-long/2addr v6, v0

    invoke-static {v6, v7}, Lc/a/e/w1;->a(J)B

    move-result p0

    int-to-long v6, p0

    and-long/2addr v6, v4

    const/16 p0, 0x28

    shl-long/2addr v6, p0

    or-long/2addr v2, v6

    const-wide/16 v6, 0x6

    add-long/2addr v6, v0

    invoke-static {v6, v7}, Lc/a/e/w1;->a(J)B

    move-result p0

    int-to-long v6, p0

    and-long/2addr v6, v4

    const/16 p0, 0x30

    shl-long/2addr v6, p0

    or-long/2addr v2, v6

    const-wide/16 v6, 0x7

    add-long/2addr v0, v6

    invoke-static {v0, v1}, Lc/a/e/w1;->a(J)B

    move-result p0

    int-to-long v0, p0

    and-long/2addr v0, v4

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
    .locals 10

    iget-wide v0, p0, Lc/a/e/l$d;->j:J

    iget-wide v2, p0, Lc/a/e/l$d;->i:J

    cmp-long v2, v2, v0

    if-nez v2, :cond_0

    goto/16 :goto_0

    :cond_0
    const-wide/16 v2, 0x1

    add-long v4, v0, v2

    invoke-static {v0, v1}, Lc/a/e/w1;->a(J)B

    move-result v0

    if-ltz v0, :cond_1

    iput-wide v4, p0, Lc/a/e/l$d;->j:J

    return v0

    :cond_1
    iget-wide v6, p0, Lc/a/e/l$d;->i:J

    sub-long/2addr v6, v4

    const-wide/16 v8, 0x9

    cmp-long v1, v6, v8

    if-gez v1, :cond_2

    goto :goto_0

    :cond_2
    add-long v6, v4, v2

    invoke-static {v4, v5}, Lc/a/e/w1;->a(J)B

    move-result v1

    shl-int/lit8 v1, v1, 0x7

    xor-int/2addr v0, v1

    if-gez v0, :cond_3

    xor-int/lit8 v0, v0, -0x80

    goto :goto_1

    :cond_3
    add-long v4, v6, v2

    invoke-static {v6, v7}, Lc/a/e/w1;->a(J)B

    move-result v1

    shl-int/lit8 v1, v1, 0xe

    xor-int/2addr v0, v1

    if-ltz v0, :cond_5

    xor-int/lit16 v0, v0, 0x3f80

    :cond_4
    move-wide v6, v4

    goto :goto_1

    :cond_5
    add-long v6, v4, v2

    invoke-static {v4, v5}, Lc/a/e/w1;->a(J)B

    move-result v1

    shl-int/lit8 v1, v1, 0x15

    xor-int/2addr v0, v1

    if-gez v0, :cond_6

    const v1, -0x1fc080

    xor-int/2addr v0, v1

    goto :goto_1

    :cond_6
    add-long v4, v6, v2

    invoke-static {v6, v7}, Lc/a/e/w1;->a(J)B

    move-result v1

    shl-int/lit8 v6, v1, 0x1c

    xor-int/2addr v0, v6

    const v6, 0xfe03f80

    xor-int/2addr v0, v6

    if-gez v1, :cond_4

    add-long v6, v4, v2

    invoke-static {v4, v5}, Lc/a/e/w1;->a(J)B

    move-result v1

    if-gez v1, :cond_7

    add-long v4, v6, v2

    invoke-static {v6, v7}, Lc/a/e/w1;->a(J)B

    move-result v1

    if-gez v1, :cond_4

    add-long v6, v4, v2

    invoke-static {v4, v5}, Lc/a/e/w1;->a(J)B

    move-result v1

    if-gez v1, :cond_7

    add-long v4, v6, v2

    invoke-static {v6, v7}, Lc/a/e/w1;->a(J)B

    move-result v1

    if-gez v1, :cond_4

    add-long v6, v4, v2

    invoke-static {v4, v5}, Lc/a/e/w1;->a(J)B

    move-result v1

    if-gez v1, :cond_7

    :goto_0
    invoke-virtual {p0}, Lc/a/e/l$d;->z()J

    move-result-wide v0

    long-to-int p0, v0

    return p0

    :cond_7
    :goto_1
    iput-wide v6, p0, Lc/a/e/l$d;->j:J

    return v0
.end method

.method public y()J
    .locals 11

    iget-wide v0, p0, Lc/a/e/l$d;->j:J

    iget-wide v2, p0, Lc/a/e/l$d;->i:J

    cmp-long v2, v2, v0

    if-nez v2, :cond_0

    goto/16 :goto_4

    :cond_0
    const-wide/16 v2, 0x1

    add-long v4, v0, v2

    invoke-static {v0, v1}, Lc/a/e/w1;->a(J)B

    move-result v0

    if-ltz v0, :cond_1

    iput-wide v4, p0, Lc/a/e/l$d;->j:J

    int-to-long v0, v0

    return-wide v0

    :cond_1
    iget-wide v6, p0, Lc/a/e/l$d;->i:J

    sub-long/2addr v6, v4

    const-wide/16 v8, 0x9

    cmp-long v1, v6, v8

    if-gez v1, :cond_2

    goto/16 :goto_4

    :cond_2
    add-long v6, v4, v2

    invoke-static {v4, v5}, Lc/a/e/w1;->a(J)B

    move-result v1

    shl-int/lit8 v1, v1, 0x7

    xor-int/2addr v0, v1

    if-gez v0, :cond_3

    xor-int/lit8 v0, v0, -0x80

    :goto_0
    int-to-long v0, v0

    goto/16 :goto_5

    :cond_3
    add-long v4, v6, v2

    invoke-static {v6, v7}, Lc/a/e/w1;->a(J)B

    move-result v1

    shl-int/lit8 v1, v1, 0xe

    xor-int/2addr v0, v1

    if-ltz v0, :cond_5

    xor-int/lit16 v0, v0, 0x3f80

    int-to-long v0, v0

    :cond_4
    :goto_1
    move-wide v6, v4

    goto/16 :goto_5

    :cond_5
    add-long v6, v4, v2

    invoke-static {v4, v5}, Lc/a/e/w1;->a(J)B

    move-result v1

    shl-int/lit8 v1, v1, 0x15

    xor-int/2addr v0, v1

    if-gez v0, :cond_6

    const v1, -0x1fc080

    xor-int/2addr v0, v1

    goto :goto_0

    :cond_6
    int-to-long v0, v0

    add-long v4, v6, v2

    invoke-static {v6, v7}, Lc/a/e/w1;->a(J)B

    move-result v6

    int-to-long v6, v6

    const/16 v8, 0x1c

    shl-long/2addr v6, v8

    xor-long/2addr v0, v6

    const-wide/16 v6, 0x0

    cmp-long v8, v0, v6

    if-ltz v8, :cond_7

    const-wide/32 v2, 0xfe03f80

    :goto_2
    xor-long/2addr v0, v2

    goto :goto_1

    :cond_7
    add-long v8, v4, v2

    invoke-static {v4, v5}, Lc/a/e/w1;->a(J)B

    move-result v4

    int-to-long v4, v4

    const/16 v10, 0x23

    shl-long/2addr v4, v10

    xor-long/2addr v0, v4

    cmp-long v4, v0, v6

    if-gez v4, :cond_8

    const-wide v2, -0x7f01fc080L

    :goto_3
    xor-long/2addr v0, v2

    move-wide v6, v8

    goto :goto_5

    :cond_8
    add-long v4, v8, v2

    invoke-static {v8, v9}, Lc/a/e/w1;->a(J)B

    move-result v8

    int-to-long v8, v8

    const/16 v10, 0x2a

    shl-long/2addr v8, v10

    xor-long/2addr v0, v8

    cmp-long v8, v0, v6

    if-ltz v8, :cond_9

    const-wide v2, 0x3f80fe03f80L

    goto :goto_2

    :cond_9
    add-long v8, v4, v2

    invoke-static {v4, v5}, Lc/a/e/w1;->a(J)B

    move-result v4

    int-to-long v4, v4

    const/16 v10, 0x31

    shl-long/2addr v4, v10

    xor-long/2addr v0, v4

    cmp-long v4, v0, v6

    if-gez v4, :cond_a

    const-wide v2, -0x1fc07f01fc080L

    goto :goto_3

    :cond_a
    add-long v4, v8, v2

    invoke-static {v8, v9}, Lc/a/e/w1;->a(J)B

    move-result v8

    int-to-long v8, v8

    const/16 v10, 0x38

    shl-long/2addr v8, v10

    xor-long/2addr v0, v8

    const-wide v8, 0xfe03f80fe03f80L

    xor-long/2addr v0, v8

    cmp-long v8, v0, v6

    if-gez v8, :cond_4

    add-long/2addr v2, v4

    invoke-static {v4, v5}, Lc/a/e/w1;->a(J)B

    move-result v4

    int-to-long v4, v4

    cmp-long v4, v4, v6

    if-gez v4, :cond_b

    :goto_4
    invoke-virtual {p0}, Lc/a/e/l$d;->z()J

    move-result-wide v0

    return-wide v0

    :cond_b
    move-wide v6, v2

    :goto_5
    iput-wide v6, p0, Lc/a/e/l$d;->j:J

    return-wide v0
.end method

.method z()J
    .locals 6

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x40

    if-ge v2, v3, :cond_1

    invoke-virtual {p0}, Lc/a/e/l$d;->u()B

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
