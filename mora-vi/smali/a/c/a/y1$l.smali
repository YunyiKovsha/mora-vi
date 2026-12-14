.class La/c/a/y1$l;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/c/a/y1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "l"
.end annotation


# instance fields
.field final a:I

.field final b:I

.field private final c:Landroid/util/Rational;

.field private final d:Ljava/util/concurrent/Executor;

.field private final e:La/c/a/y1$o;

.field f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final g:Landroid/graphics/Rect;


# direct methods
.method constructor <init>(IILandroid/util/Rational;Landroid/graphics/Rect;Ljava/util/concurrent/Executor;La/c/a/y1$o;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, La/c/a/y1$l;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput p1, p0, La/c/a/y1$l;->a:I

    iput p2, p0, La/c/a/y1$l;->b:I

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/util/Rational;->isZero()Z

    move-result p1

    const/4 p2, 0x1

    xor-int/2addr p1, p2

    const-string v0, "Target ratio cannot be zero"

    invoke-static {p1, v0}, La/i/j/i;->a(ZLjava/lang/Object;)V

    invoke-virtual {p3}, Landroid/util/Rational;->floatValue()F

    move-result p1

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    move v1, p2

    :cond_0
    const-string p1, "Target ratio must be positive"

    invoke-static {v1, p1}, La/i/j/i;->a(ZLjava/lang/Object;)V

    :cond_1
    iput-object p3, p0, La/c/a/y1$l;->c:Landroid/util/Rational;

    iput-object p4, p0, La/c/a/y1$l;->g:Landroid/graphics/Rect;

    iput-object p5, p0, La/c/a/y1$l;->d:Ljava/util/concurrent/Executor;

    iput-object p6, p0, La/c/a/y1$l;->e:La/c/a/y1$o;

    return-void
.end method


# virtual methods
.method public synthetic a(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget-object p0, p0, La/c/a/y1$l;->e:La/c/a/y1$o;

    new-instance v0, La/c/a/c2;

    invoke-direct {v0, p1, p2, p3}, La/c/a/c2;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, La/c/a/y1$o;->a(La/c/a/c2;)V

    return-void
.end method

.method a(La/c/a/e2;)V
    .locals 5

    iget-object v0, p0, La/c/a/y1$l;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, La/c/a/e2;->close()V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1}, La/c/a/e2;->getFormat()I

    move-result v3

    const/16 v4, 0x100

    if-ne v3, v4, :cond_1

    :try_start_0
    invoke-interface {p1}, La/c/a/e2;->getPlanes()[La/c/a/e2$a;

    move-result-object v0

    aget-object v0, v0, v2

    invoke-interface {v0}, La/c/a/e2$a;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v2

    new-array v2, v2, [B

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {v3}, La/c/a/a3/s1/b;->a(Ljava/io/InputStream;)La/c/a/a3/s1/b;

    move-result-object v2

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    new-instance v0, Landroid/util/Size;

    invoke-virtual {v2}, La/c/a/a3/s1/b;->j()I

    move-result v3

    invoke-virtual {v2}, La/c/a/a3/s1/b;->e()I

    move-result v4

    invoke-direct {v0, v3, v4}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v2}, La/c/a/a3/s1/b;->h()I

    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "Unable to parse JPEG exif"

    invoke-virtual {p0, v1, v2, v0}, La/c/a/y1$l;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p1}, La/c/a/e2;->close()V

    return-void

    :cond_1
    iget v1, p0, La/c/a/y1$l;->a:I

    :goto_0
    invoke-interface {p1}, La/c/a/e2;->e()La/c/a/d2;

    move-result-object v2

    invoke-interface {v2}, La/c/a/d2;->a()La/c/a/a3/n1;

    move-result-object v2

    invoke-interface {p1}, La/c/a/e2;->e()La/c/a/d2;

    move-result-object v3

    invoke-interface {v3}, La/c/a/d2;->getTimestamp()J

    move-result-wide v3

    invoke-static {v2, v3, v4, v1}, La/c/a/j2;->a(La/c/a/a3/n1;JI)La/c/a/d2;

    move-result-object v2

    new-instance v3, La/c/a/s2;

    invoke-direct {v3, p1, v0, v2}, La/c/a/s2;-><init>(La/c/a/e2;Landroid/util/Size;La/c/a/d2;)V

    iget-object v0, p0, La/c/a/y1$l;->g:Landroid/graphics/Rect;

    if-eqz v0, :cond_2

    :goto_1
    invoke-interface {v3, v0}, La/c/a/e2;->setCropRect(Landroid/graphics/Rect;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, La/c/a/y1$l;->c:Landroid/util/Rational;

    if-eqz v0, :cond_4

    rem-int/lit16 v1, v1, 0xb4

    if-eqz v1, :cond_3

    new-instance v0, Landroid/util/Rational;

    iget-object v1, p0, La/c/a/y1$l;->c:Landroid/util/Rational;

    invoke-virtual {v1}, Landroid/util/Rational;->getDenominator()I

    move-result v1

    iget-object v2, p0, La/c/a/y1$l;->c:Landroid/util/Rational;

    invoke-virtual {v2}, Landroid/util/Rational;->getNumerator()I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/util/Rational;-><init>(II)V

    :cond_3
    new-instance v1, Landroid/util/Size;

    invoke-interface {v3}, La/c/a/e2;->getWidth()I

    move-result v2

    invoke-interface {v3}, La/c/a/e2;->getHeight()I

    move-result v4

    invoke-direct {v1, v2, v4}, Landroid/util/Size;-><init>(II)V

    invoke-static {v1, v0}, La/c/a/b3/j/a;->b(Landroid/util/Size;Landroid/util/Rational;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v1, v0}, La/c/a/b3/j/a;->a(Landroid/util/Size;Landroid/util/Rational;)Landroid/graphics/Rect;

    move-result-object v0

    goto :goto_1

    :cond_4
    :goto_2
    :try_start_1
    iget-object v0, p0, La/c/a/y1$l;->d:Ljava/util/concurrent/Executor;

    new-instance v1, La/c/a/w;

    invoke-direct {v1, p0, v3}, La/c/a/w;-><init>(La/c/a/y1$l;La/c/a/e2;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    const-string p0, "ImageCapture"

    const-string v0, "Unable to post to the supplied executor."

    invoke-static {p0, v0}, La/c/a/l2;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, La/c/a/e2;->close()V

    :goto_3
    return-void
.end method

.method b(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, La/c/a/y1$l;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, La/c/a/y1$l;->d:Ljava/util/concurrent/Executor;

    new-instance v1, La/c/a/v;

    invoke-direct {v1, p0, p1, p2, p3}, La/c/a/v;-><init>(La/c/a/y1$l;ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "ImageCapture"

    const-string p1, "Unable to post to the supplied executor."

    invoke-static {p0, p1}, La/c/a/l2;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public synthetic b(La/c/a/e2;)V
    .locals 0

    iget-object p0, p0, La/c/a/y1$l;->e:La/c/a/y1$o;

    invoke-virtual {p0, p1}, La/c/a/y1$o;->a(La/c/a/e2;)V

    return-void
.end method
