.class public abstract Lc/a/e/l;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/a/e/l$c;,
        Lc/a/e/l$d;,
        Lc/a/e/l$b;
    }
.end annotation


# static fields
.field private static volatile e:I = 0x64


# instance fields
.field a:I

.field b:I

.field c:I

.field d:Lc/a/e/m;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lc/a/e/l;->e:I

    iput v0, p0, Lc/a/e/l;->b:I

    const v0, 0x7fffffff

    iput v0, p0, Lc/a/e/l;->c:I

    return-void
.end method

.method synthetic constructor <init>(Lc/a/e/l$a;)V
    .locals 0

    invoke-direct {p0}, Lc/a/e/l;-><init>()V

    return-void
.end method

.method public static a(ILjava/io/InputStream;)I
    .locals 3

    and-int/lit16 v0, p0, 0x80

    if-nez v0, :cond_0

    return p0

    :cond_0
    and-int/lit8 p0, p0, 0x7f

    const/4 v0, 0x7

    :goto_0
    const/16 v1, 0x20

    const/4 v2, -0x1

    if-ge v0, v1, :cond_3

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v1

    if-eq v1, v2, :cond_2

    and-int/lit8 v2, v1, 0x7f

    shl-int/2addr v2, v0

    or-int/2addr p0, v2

    and-int/lit16 v1, v1, 0x80

    if-nez v1, :cond_1

    return p0

    :cond_1
    add-int/lit8 v0, v0, 0x7

    goto :goto_0

    :cond_2
    invoke-static {}, Lc/a/e/e0;->l()Lc/a/e/e0;

    move-result-object p0

    throw p0

    :cond_3
    :goto_1
    const/16 v1, 0x40

    if-ge v0, v1, :cond_6

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v1

    if-eq v1, v2, :cond_5

    and-int/lit16 v1, v1, 0x80

    if-nez v1, :cond_4

    return p0

    :cond_4
    add-int/lit8 v0, v0, 0x7

    goto :goto_1

    :cond_5
    invoke-static {}, Lc/a/e/e0;->l()Lc/a/e/e0;

    move-result-object p0

    throw p0

    :cond_6
    invoke-static {}, Lc/a/e/e0;->g()Lc/a/e/e0;

    move-result-object p0

    throw p0
.end method

.method public static a(J)J
    .locals 4

    const/4 v0, 0x1

    ushr-long v0, p0, v0

    const-wide/16 v2, 0x1

    and-long/2addr p0, v2

    neg-long p0, p0

    xor-long/2addr p0, v0

    return-wide p0
.end method

.method public static a(Ljava/io/InputStream;)Lc/a/e/l;
    .locals 1

    const/16 v0, 0x1000

    invoke-static {p0, v0}, Lc/a/e/l;->a(Ljava/io/InputStream;I)Lc/a/e/l;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/io/InputStream;I)Lc/a/e/l;
    .locals 2

    if-lez p1, :cond_1

    if-nez p0, :cond_0

    sget-object p0, Lc/a/e/d0;->c:[B

    invoke-static {p0}, Lc/a/e/l;->a([B)Lc/a/e/l;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lc/a/e/l$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lc/a/e/l$c;-><init>(Ljava/io/InputStream;ILc/a/e/l$a;)V

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "bufferSize must be > 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Ljava/nio/ByteBuffer;)Lc/a/e/l;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lc/a/e/l;->a(Ljava/nio/ByteBuffer;Z)Lc/a/e/l;

    move-result-object p0

    return-object p0
.end method

.method static a(Ljava/nio/ByteBuffer;Z)Lc/a/e/l;
    .locals 3

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result p0

    invoke-static {v0, v1, p0, p1}, Lc/a/e/l;->a([BIIZ)Lc/a/e/l;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lc/a/e/l$d;->B()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lc/a/e/l$d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lc/a/e/l$d;-><init>(Ljava/nio/ByteBuffer;ZLc/a/e/l$a;)V

    return-object v0

    :cond_1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result p1

    new-array v0, p1, [B

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    const/4 p0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, p0, p1, v1}, Lc/a/e/l;->a([BIIZ)Lc/a/e/l;

    move-result-object p0

    return-object p0
.end method

.method public static a([B)Lc/a/e/l;
    .locals 2

    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lc/a/e/l;->a([BII)Lc/a/e/l;

    move-result-object p0

    return-object p0
.end method

.method public static a([BII)Lc/a/e/l;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lc/a/e/l;->a([BIIZ)Lc/a/e/l;

    move-result-object p0

    return-object p0
.end method

.method static a([BIIZ)Lc/a/e/l;
    .locals 7

    new-instance v6, Lc/a/e/l$b;

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lc/a/e/l$b;-><init>([BIIZLc/a/e/l$a;)V

    :try_start_0
    invoke-virtual {v6, p2}, Lc/a/e/l$b;->c(I)I
    :try_end_0
    .catch Lc/a/e/e0; {:try_start_0 .. :try_end_0} :catch_0

    return-object v6

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static e(I)I
    .locals 1

    ushr-int/lit8 v0, p0, 0x1

    and-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    xor-int/2addr p0, v0

    return p0
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract a(I)V
.end method

.method public abstract b(I)V
.end method

.method public abstract b()Z
.end method

.method public abstract c(I)I
.end method

.method public abstract c()Z
.end method

.method public abstract d()Lc/a/e/k;
.end method

.method public abstract d(I)Z
.end method

.method public abstract e()D
.end method

.method public abstract f()I
.end method

.method public abstract g()I
.end method

.method public abstract h()J
.end method

.method public abstract i()F
.end method

.method public abstract j()I
.end method

.method public abstract k()J
.end method

.method public abstract l()I
.end method

.method public abstract m()J
.end method

.method public abstract n()I
.end method

.method public abstract o()J
.end method

.method public abstract p()Ljava/lang/String;
.end method

.method public abstract q()Ljava/lang/String;
.end method

.method public abstract r()I
.end method

.method public abstract s()I
.end method

.method public abstract t()J
.end method
