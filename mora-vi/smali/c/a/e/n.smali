.class public abstract Lc/a/e/n;
.super Lc/a/e/j;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/a/e/n$e;,
        Lc/a/e/n$b;,
        Lc/a/e/n$c;,
        Lc/a/e/n$d;
    }
.end annotation


# static fields
.field private static final c:Ljava/util/logging/Logger;

.field private static final d:Z


# instance fields
.field a:Lc/a/e/o;

.field private b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lc/a/e/n;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lc/a/e/n;->c:Ljava/util/logging/Logger;

    invoke-static {}, Lc/a/e/w1;->e()Z

    move-result v0

    sput-boolean v0, Lc/a/e/n;->d:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lc/a/e/j;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lc/a/e/n$a;)V
    .locals 0

    invoke-direct {p0}, Lc/a/e/n;-><init>()V

    return-void
.end method

.method public static a(ILc/a/e/h0;)I
    .locals 2

    const/4 v0, 0x1

    invoke-static {v0}, Lc/a/e/n;->p(I)I

    move-result v0

    const/4 v1, 0x2

    mul-int/2addr v0, v1

    invoke-static {v1, p0}, Lc/a/e/n;->m(II)I

    move-result p0

    add-int/2addr v0, p0

    const/4 p0, 0x3

    invoke-static {p0, p1}, Lc/a/e/n;->b(ILc/a/e/h0;)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public static a(Lc/a/e/h0;)I
    .locals 0

    invoke-virtual {p0}, Lc/a/e/h0;->a()I

    move-result p0

    invoke-static {p0}, Lc/a/e/n;->k(I)I

    move-result p0

    return p0
.end method

.method public static a(Ljava/io/OutputStream;I)Lc/a/e/n;
    .locals 1

    new-instance v0, Lc/a/e/n$e;

    invoke-direct {v0, p0, p1}, Lc/a/e/n$e;-><init>(Ljava/io/OutputStream;I)V

    return-object v0
.end method

.method public static b(D)I
    .locals 0

    const/16 p0, 0x8

    return p0
.end method

.method public static b(F)I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method

.method public static b(ID)I
    .locals 0

    invoke-static {p0}, Lc/a/e/n;->p(I)I

    move-result p0

    invoke-static {p1, p2}, Lc/a/e/n;->b(D)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method public static b(IF)I
    .locals 0

    invoke-static {p0}, Lc/a/e/n;->p(I)I

    move-result p0

    invoke-static {p1}, Lc/a/e/n;->b(F)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method public static b(ILc/a/e/h0;)I
    .locals 0

    invoke-static {p0}, Lc/a/e/n;->p(I)I

    move-result p0

    invoke-static {p1}, Lc/a/e/n;->a(Lc/a/e/h0;)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method public static b(ILjava/lang/String;)I
    .locals 0

    invoke-static {p0}, Lc/a/e/n;->p(I)I

    move-result p0

    invoke-static {p1}, Lc/a/e/n;->b(Ljava/lang/String;)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method public static b(IZ)I
    .locals 0

    invoke-static {p0}, Lc/a/e/n;->p(I)I

    move-result p0

    invoke-static {p1}, Lc/a/e/n;->b(Z)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method public static b(Lc/a/e/k;)I
    .locals 0

    invoke-virtual {p0}, Lc/a/e/k;->size()I

    move-result p0

    invoke-static {p0}, Lc/a/e/n;->k(I)I

    move-result p0

    return p0
.end method

.method static b(Lc/a/e/u0;Lc/a/e/l1;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    check-cast p0, Lc/a/e/a;

    invoke-virtual {p0, p1}, Lc/a/e/a;->getSerializedSize(Lc/a/e/l1;)I

    move-result p0

    return p0
.end method

.method public static b(Ljava/lang/String;)I
    .locals 1

    :try_start_0
    invoke-static {p0}, Lc/a/e/x1;->a(Ljava/lang/CharSequence;)I

    move-result p0
    :try_end_0
    .catch Lc/a/e/x1$d; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, Lc/a/e/d0;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length p0, p0

    :goto_0
    invoke-static {p0}, Lc/a/e/n;->k(I)I

    move-result p0

    return p0
.end method

.method public static b(Z)I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public static b([B)I
    .locals 0

    array-length p0, p0

    invoke-static {p0}, Lc/a/e/n;->k(I)I

    move-result p0

    return p0
.end method

.method public static c(ILc/a/e/k;)I
    .locals 0

    invoke-static {p0}, Lc/a/e/n;->p(I)I

    move-result p0

    invoke-static {p1}, Lc/a/e/n;->b(Lc/a/e/k;)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method public static c(ILc/a/e/u0;)I
    .locals 2

    const/4 v0, 0x1

    invoke-static {v0}, Lc/a/e/n;->p(I)I

    move-result v0

    const/4 v1, 0x2

    mul-int/2addr v0, v1

    invoke-static {v1, p0}, Lc/a/e/n;->m(II)I

    move-result p0

    add-int/2addr v0, p0

    const/4 p0, 0x3

    invoke-static {p0, p1}, Lc/a/e/n;->d(ILc/a/e/u0;)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method static c(ILc/a/e/u0;Lc/a/e/l1;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lc/a/e/n;->p(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x2

    invoke-static {p1, p2}, Lc/a/e/n;->b(Lc/a/e/u0;Lc/a/e/l1;)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method public static c(Lc/a/e/u0;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-interface {p0}, Lc/a/e/u0;->getSerializedSize()I

    move-result p0

    return p0
.end method

.method static c(Lc/a/e/u0;Lc/a/e/l1;)I
    .locals 0

    check-cast p0, Lc/a/e/a;

    invoke-virtual {p0, p1}, Lc/a/e/a;->getSerializedSize(Lc/a/e/l1;)I

    move-result p0

    invoke-static {p0}, Lc/a/e/n;->k(I)I

    move-result p0

    return p0
.end method

.method public static c([B)Lc/a/e/n;
    .locals 2

    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lc/a/e/n;->c([BII)Lc/a/e/n;

    move-result-object p0

    return-object p0
.end method

.method public static c([BII)Lc/a/e/n;
    .locals 1

    new-instance v0, Lc/a/e/n$c;

    invoke-direct {v0, p0, p1, p2}, Lc/a/e/n$c;-><init>([BII)V

    return-object v0
.end method

.method public static d(ILc/a/e/k;)I
    .locals 2

    const/4 v0, 0x1

    invoke-static {v0}, Lc/a/e/n;->p(I)I

    move-result v0

    const/4 v1, 0x2

    mul-int/2addr v0, v1

    invoke-static {v1, p0}, Lc/a/e/n;->m(II)I

    move-result p0

    add-int/2addr v0, p0

    const/4 p0, 0x3

    invoke-static {p0, p1}, Lc/a/e/n;->c(ILc/a/e/k;)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public static d(ILc/a/e/u0;)I
    .locals 0

    invoke-static {p0}, Lc/a/e/n;->p(I)I

    move-result p0

    invoke-static {p1}, Lc/a/e/n;->d(Lc/a/e/u0;)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method static d(ILc/a/e/u0;Lc/a/e/l1;)I
    .locals 0

    invoke-static {p0}, Lc/a/e/n;->p(I)I

    move-result p0

    invoke-static {p1, p2}, Lc/a/e/n;->c(Lc/a/e/u0;Lc/a/e/l1;)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method public static d(Lc/a/e/u0;)I
    .locals 0

    invoke-interface {p0}, Lc/a/e/u0;->getSerializedSize()I

    move-result p0

    invoke-static {p0}, Lc/a/e/n;->k(I)I

    move-result p0

    return p0
.end method

.method static synthetic e()Z
    .locals 1

    sget-boolean v0, Lc/a/e/n;->d:Z

    return v0
.end method

.method public static f(IJ)I
    .locals 0

    invoke-static {p0}, Lc/a/e/n;->p(I)I

    move-result p0

    invoke-static {p1, p2}, Lc/a/e/n;->f(J)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method public static f(J)I
    .locals 0

    const/16 p0, 0x8

    return p0
.end method

.method public static g(IJ)I
    .locals 0

    invoke-static {p0}, Lc/a/e/n;->p(I)I

    move-result p0

    invoke-static {p1, p2}, Lc/a/e/n;->g(J)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method public static g(J)I
    .locals 0

    invoke-static {p0, p1}, Lc/a/e/n;->j(J)I

    move-result p0

    return p0
.end method

.method public static h(I)I
    .locals 0

    invoke-static {p0}, Lc/a/e/n;->j(I)I

    move-result p0

    return p0
.end method

.method public static h(II)I
    .locals 0

    invoke-static {p0}, Lc/a/e/n;->p(I)I

    move-result p0

    invoke-static {p1}, Lc/a/e/n;->h(I)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method public static h(IJ)I
    .locals 0

    invoke-static {p0}, Lc/a/e/n;->p(I)I

    move-result p0

    invoke-static {p1, p2}, Lc/a/e/n;->h(J)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method public static h(J)I
    .locals 0

    const/16 p0, 0x8

    return p0
.end method

.method public static i(I)I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method

.method public static i(II)I
    .locals 0

    invoke-static {p0}, Lc/a/e/n;->p(I)I

    move-result p0

    invoke-static {p1}, Lc/a/e/n;->i(I)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method public static i(IJ)I
    .locals 0

    invoke-static {p0}, Lc/a/e/n;->p(I)I

    move-result p0

    invoke-static {p1, p2}, Lc/a/e/n;->i(J)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method public static i(J)I
    .locals 0

    invoke-static {p0, p1}, Lc/a/e/n;->k(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lc/a/e/n;->j(J)I

    move-result p0

    return p0
.end method

.method public static j(I)I
    .locals 0

    if-ltz p0, :cond_0

    invoke-static {p0}, Lc/a/e/n;->q(I)I

    move-result p0

    return p0

    :cond_0
    const/16 p0, 0xa

    return p0
.end method

.method public static j(II)I
    .locals 0

    invoke-static {p0}, Lc/a/e/n;->p(I)I

    move-result p0

    invoke-static {p1}, Lc/a/e/n;->j(I)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method public static j(IJ)I
    .locals 0

    invoke-static {p0}, Lc/a/e/n;->p(I)I

    move-result p0

    invoke-static {p1, p2}, Lc/a/e/n;->j(J)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method public static j(J)I
    .locals 6

    const-wide/16 v0, -0x80

    and-long/2addr v0, p0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    cmp-long v0, p0, v2

    if-gez v0, :cond_1

    const/16 p0, 0xa

    return p0

    :cond_1
    const-wide v0, -0x800000000L

    and-long/2addr v0, p0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    const/4 v0, 0x6

    const/16 v1, 0x1c

    ushr-long/2addr p0, v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    :goto_0
    const-wide/32 v4, -0x200000

    and-long/2addr v4, p0

    cmp-long v1, v4, v2

    if-eqz v1, :cond_3

    add-int/lit8 v0, v0, 0x2

    const/16 v1, 0xe

    ushr-long/2addr p0, v1

    :cond_3
    const-wide/16 v4, -0x4000

    and-long/2addr p0, v4

    cmp-long p0, p0, v2

    if-eqz p0, :cond_4

    add-int/lit8 v0, v0, 0x1

    :cond_4
    return v0
.end method

.method static k(I)I
    .locals 1

    invoke-static {p0}, Lc/a/e/n;->q(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public static k(II)I
    .locals 0

    invoke-static {p0}, Lc/a/e/n;->p(I)I

    move-result p0

    invoke-static {p1}, Lc/a/e/n;->n(I)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method public static k(J)J
    .locals 3

    const/4 v0, 0x1

    shl-long v0, p0, v0

    const/16 v2, 0x3f

    shr-long/2addr p0, v2

    xor-long/2addr p0, v0

    return-wide p0
.end method

.method static l(I)I
    .locals 1

    const/16 v0, 0x1000

    if-le p0, v0, :cond_0

    return v0

    :cond_0
    return p0
.end method

.method public static l(II)I
    .locals 0

    invoke-static {p0}, Lc/a/e/n;->p(I)I

    move-result p0

    invoke-static {p1}, Lc/a/e/n;->o(I)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method public static m(I)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lc/a/e/n;->q(I)I

    move-result p0

    return p0
.end method

.method public static m(II)I
    .locals 0

    invoke-static {p0}, Lc/a/e/n;->p(I)I

    move-result p0

    invoke-static {p1}, Lc/a/e/n;->q(I)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method public static n(I)I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method

.method public static o(I)I
    .locals 0

    invoke-static {p0}, Lc/a/e/n;->r(I)I

    move-result p0

    invoke-static {p0}, Lc/a/e/n;->q(I)I

    move-result p0

    return p0
.end method

.method public static p(I)I
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lc/a/e/y1;->a(II)I

    move-result p0

    invoke-static {p0}, Lc/a/e/n;->q(I)I

    move-result p0

    return p0
.end method

.method public static q(I)I
    .locals 1

    and-int/lit8 v0, p0, -0x80

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    and-int/lit16 v0, p0, -0x4000

    if-nez v0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const/high16 v0, -0x200000

    and-int/2addr v0, p0

    if-nez v0, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    const/high16 v0, -0x10000000

    and-int/2addr p0, v0

    if-nez p0, :cond_3

    const/4 p0, 0x4

    return p0

    :cond_3
    const/4 p0, 0x5

    return p0
.end method

.method public static r(I)I
    .locals 1

    shl-int/lit8 v0, p0, 0x1

    shr-int/lit8 p0, p0, 0x1f

    xor-int/2addr p0, v0

    return p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    invoke-virtual {p0}, Lc/a/e/n;->d()I

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Did not write as much data as expected."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public abstract a(B)V
.end method

.method public final a(D)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lc/a/e/n;->a(J)V

    return-void
.end method

.method public final a(F)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lc/a/e/n;->b(I)V

    return-void
.end method

.method public final a(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lc/a/e/n;->c(I)V

    return-void
.end method

.method public final a(ID)V
    .locals 0

    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p2

    invoke-virtual {p0, p1, p2, p3}, Lc/a/e/n;->a(IJ)V

    return-void
.end method

.method public final a(IF)V
    .locals 0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lc/a/e/n;->b(II)V

    return-void
.end method

.method public final a(II)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lc/a/e/n;->c(II)V

    return-void
.end method

.method public abstract a(IJ)V
.end method

.method public abstract a(ILc/a/e/k;)V
.end method

.method public final a(ILc/a/e/u0;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Lc/a/e/n;->f(II)V

    invoke-virtual {p0, p2}, Lc/a/e/n;->a(Lc/a/e/u0;)V

    const/4 p2, 0x4

    invoke-virtual {p0, p1, p2}, Lc/a/e/n;->f(II)V

    return-void
.end method

.method final a(ILc/a/e/u0;Lc/a/e/l1;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Lc/a/e/n;->f(II)V

    invoke-virtual {p0, p2, p3}, Lc/a/e/n;->a(Lc/a/e/u0;Lc/a/e/l1;)V

    const/4 p2, 0x4

    invoke-virtual {p0, p1, p2}, Lc/a/e/n;->f(II)V

    return-void
.end method

.method public abstract a(ILjava/lang/String;)V
.end method

.method public abstract a(IZ)V
.end method

.method public abstract a(J)V
.end method

.method public abstract a(Lc/a/e/k;)V
.end method

.method public final a(Lc/a/e/u0;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-interface {p1, p0}, Lc/a/e/u0;->writeTo(Lc/a/e/n;)V

    return-void
.end method

.method final a(Lc/a/e/u0;Lc/a/e/l1;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lc/a/e/n;->a:Lc/a/e/o;

    invoke-interface {p2, p1, p0}, Lc/a/e/l1;->a(Ljava/lang/Object;Lc/a/e/z1;)V

    return-void
.end method

.method public abstract a(Ljava/lang/String;)V
.end method

.method final a(Ljava/lang/String;Lc/a/e/x1$d;)V
    .locals 3

    sget-object v0, Lc/a/e/n;->c:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v2, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!"

    invoke-virtual {v0, v1, v2, p2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p2, Lc/a/e/d0;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    :try_start_0
    array-length p2, p1

    invoke-virtual {p0, p2}, Lc/a/e/n;->g(I)V

    const/4 p2, 0x0

    array-length v0, p1

    invoke-virtual {p0, p1, p2, v0}, Lc/a/e/j;->a([BII)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lc/a/e/n$d; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    throw p0

    :catch_1
    move-exception p0

    new-instance p1, Lc/a/e/n$d;

    invoke-direct {p1, p0}, Lc/a/e/n$d;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final a(Z)V
    .locals 0

    int-to-byte p1, p1

    invoke-virtual {p0, p1}, Lc/a/e/n;->a(B)V

    return-void
.end method

.method public final a([B)V
    .locals 2

    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lc/a/e/n;->b([BII)V

    return-void
.end method

.method public abstract b()V
.end method

.method public abstract b(I)V
.end method

.method public abstract b(II)V
.end method

.method public final b(IJ)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lc/a/e/n;->e(IJ)V

    return-void
.end method

.method public abstract b(ILc/a/e/k;)V
.end method

.method public abstract b(ILc/a/e/u0;)V
.end method

.method abstract b(ILc/a/e/u0;Lc/a/e/l1;)V
.end method

.method public final b(J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lc/a/e/n;->e(J)V

    return-void
.end method

.method public abstract b(Lc/a/e/u0;)V
.end method

.method abstract b([BII)V
.end method

.method public abstract c(I)V
.end method

.method public abstract c(II)V
.end method

.method public final c(IJ)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lc/a/e/n;->a(IJ)V

    return-void
.end method

.method public final c(J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lc/a/e/n;->a(J)V

    return-void
.end method

.method c()Z
    .locals 0

    iget-boolean p0, p0, Lc/a/e/n;->b:Z

    return p0
.end method

.method public abstract d()I
.end method

.method public final d(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lc/a/e/n;->g(I)V

    return-void
.end method

.method public final d(II)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lc/a/e/n;->b(II)V

    return-void
.end method

.method public final d(IJ)V
    .locals 0

    invoke-static {p2, p3}, Lc/a/e/n;->k(J)J

    move-result-wide p2

    invoke-virtual {p0, p1, p2, p3}, Lc/a/e/n;->e(IJ)V

    return-void
.end method

.method public final d(J)V
    .locals 0

    invoke-static {p1, p2}, Lc/a/e/n;->k(J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lc/a/e/n;->e(J)V

    return-void
.end method

.method public final e(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lc/a/e/n;->b(I)V

    return-void
.end method

.method public final e(II)V
    .locals 0

    invoke-static {p2}, Lc/a/e/n;->r(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lc/a/e/n;->g(II)V

    return-void
.end method

.method public abstract e(IJ)V
.end method

.method public abstract e(J)V
.end method

.method public final f(I)V
    .locals 0

    invoke-static {p1}, Lc/a/e/n;->r(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lc/a/e/n;->g(I)V

    return-void
.end method

.method public abstract f(II)V
.end method

.method public abstract g(I)V
.end method

.method public abstract g(II)V
.end method
