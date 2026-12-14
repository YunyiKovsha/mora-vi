.class public final Lc/a/b/c/n/c;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final d:J

.field private static final e:Lc/a/b/c/n/c;


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    move v3, v0

    :goto_0
    const/4 v4, 0x7

    if-ge v3, v4, :cond_0

    const-string v4, " #(+,-0"

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    add-int/lit8 v4, v4, -0x20

    int-to-long v4, v4

    int-to-long v6, v3

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    const-wide/16 v8, 0x3

    mul-long/2addr v4, v8

    long-to-int v4, v4

    shl-long v4, v6, v4

    or-long/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sput-wide v1, Lc/a/b/c/n/c;->d:J

    new-instance v1, Lc/a/b/c/n/c;

    const/4 v2, -0x1

    invoke-direct {v1, v0, v2, v2}, Lc/a/b/c/n/c;-><init>(III)V

    sput-object v1, Lc/a/b/c/n/c;->e:Lc/a/b/c/n/c;

    return-void
.end method

.method private constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lc/a/b/c/n/c;->a:I

    iput p2, p0, Lc/a/b/c/n/c;->b:I

    iput p3, p0, Lc/a/b/c/n/c;->c:I

    return-void
.end method

.method private static a(C)I
    .locals 4

    sget-wide v0, Lc/a/b/c/n/c;->d:J

    add-int/lit8 p0, p0, -0x20

    mul-int/lit8 p0, p0, 0x3

    ushr-long/2addr v0, p0

    const-wide/16 v2, 0x7

    and-long/2addr v0, v2

    long-to-int p0, v0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method private static a(Ljava/lang/String;II)I
    .locals 4

    if-eq p1, p2, :cond_5

    const/4 v0, 0x0

    move v1, p1

    :goto_0
    if-ge v1, p2, :cond_2

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    add-int/lit8 v2, v2, -0x30

    int-to-char v2, v2

    const/16 v3, 0xa

    if-ge v2, v3, :cond_1

    mul-int/lit8 v0, v0, 0xa

    add-int/2addr v0, v2

    const v2, 0xf423f

    if-gt v0, v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "precision too large"

    invoke-static {v0, p0, p1, p2}, Lc/a/b/c/q/d;->b(Ljava/lang/String;Ljava/lang/String;II)Lc/a/b/c/q/d;

    move-result-object p0

    throw p0

    :cond_1
    const-string p1, "invalid precision character"

    invoke-static {p1, p0, v1}, Lc/a/b/c/q/d;->a(Ljava/lang/String;Ljava/lang/String;I)Lc/a/b/c/q/d;

    move-result-object p0

    throw p0

    :cond_2
    if-nez v0, :cond_4

    add-int/lit8 v1, p1, 0x1

    if-ne p2, v1, :cond_3

    goto :goto_1

    :cond_3
    const-string v0, "invalid precision"

    invoke-static {v0, p0, p1, p2}, Lc/a/b/c/q/d;->b(Ljava/lang/String;Ljava/lang/String;II)Lc/a/b/c/q/d;

    move-result-object p0

    throw p0

    :cond_4
    :goto_1
    return v0

    :cond_5
    add-int/lit8 p1, p1, -0x1

    const-string p2, "missing precision"

    invoke-static {p2, p0, p1}, Lc/a/b/c/q/d;->a(Ljava/lang/String;Ljava/lang/String;I)Lc/a/b/c/q/d;

    move-result-object p0

    throw p0
.end method

.method static a(Ljava/lang/String;Z)I
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/16 p1, 0x80

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Lc/a/b/c/n/c;->a(C)I

    move-result v1

    if-ltz v1, :cond_1

    const/4 v2, 0x1

    shl-int v1, v2, v1

    or-int/2addr p1, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "invalid flags: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    return p1
.end method

.method public static a(Ljava/lang/String;IIZ)Lc/a/b/c/n/c;
    .locals 8

    if-ne p1, p2, :cond_0

    if-nez p3, :cond_0

    sget-object p0, Lc/a/b/c/n/c;->e:Lc/a/b/c/n/c;

    return-object p0

    :cond_0
    if-eqz p3, :cond_1

    const/16 p3, 0x80

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    const/4 v0, -0x1

    if-ne p1, p2, :cond_2

    new-instance p0, Lc/a/b/c/n/c;

    invoke-direct {p0, p3, v0, v0}, Lc/a/b/c/n/c;-><init>(III)V

    return-object p0

    :cond_2
    add-int/lit8 v1, p1, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 v2, 0x20

    const/16 v3, 0x2e

    const-string v4, "invalid flag"

    const/16 v5, 0x30

    const/4 v6, 0x1

    if-lt p1, v2, :cond_7

    if-le p1, v5, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lc/a/b/c/n/c;->a(C)I

    move-result v2

    if-gez v2, :cond_5

    if-ne p1, v3, :cond_4

    new-instance p1, Lc/a/b/c/n/c;

    invoke-static {p0, v1, p2}, Lc/a/b/c/n/c;->a(Ljava/lang/String;II)I

    move-result p0

    invoke-direct {p1, p3, v0, p0}, Lc/a/b/c/n/c;-><init>(III)V

    return-object p1

    :cond_4
    sub-int/2addr v1, v6

    invoke-static {v4, p0, v1}, Lc/a/b/c/q/d;->a(Ljava/lang/String;Ljava/lang/String;I)Lc/a/b/c/q/d;

    move-result-object p0

    throw p0

    :cond_5
    shl-int p1, v6, v2

    and-int v0, p3, p1

    if-nez v0, :cond_6

    or-int/2addr p3, p1

    move p1, v1

    goto :goto_0

    :cond_6
    sub-int/2addr v1, v6

    const-string p1, "repeated flag"

    invoke-static {p1, p0, v1}, Lc/a/b/c/q/d;->a(Ljava/lang/String;Ljava/lang/String;I)Lc/a/b/c/q/d;

    move-result-object p0

    throw p0

    :cond_7
    :goto_1
    add-int/lit8 v2, v1, -0x1

    const/16 v7, 0x39

    if-gt p1, v7, :cond_c

    sub-int/2addr p1, v5

    :goto_2
    if-ne v1, p2, :cond_8

    new-instance p0, Lc/a/b/c/n/c;

    invoke-direct {p0, p3, p1, v0}, Lc/a/b/c/n/c;-><init>(III)V

    return-object p0

    :cond_8
    add-int/lit8 v4, v1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v3, :cond_9

    new-instance v0, Lc/a/b/c/n/c;

    invoke-static {p0, v4, p2}, Lc/a/b/c/n/c;->a(Ljava/lang/String;II)I

    move-result p0

    invoke-direct {v0, p3, p1, p0}, Lc/a/b/c/n/c;-><init>(III)V

    return-object v0

    :cond_9
    add-int/lit8 v1, v1, -0x30

    int-to-char v1, v1

    const/16 v5, 0xa

    if-ge v1, v5, :cond_b

    mul-int/lit8 p1, p1, 0xa

    add-int/2addr p1, v1

    const v1, 0xf423f

    if-gt p1, v1, :cond_a

    move v1, v4

    goto :goto_2

    :cond_a
    const-string p1, "width too large"

    invoke-static {p1, p0, v2, p2}, Lc/a/b/c/q/d;->b(Ljava/lang/String;Ljava/lang/String;II)Lc/a/b/c/q/d;

    move-result-object p0

    throw p0

    :cond_b
    sub-int/2addr v4, v6

    const-string p1, "invalid width character"

    invoke-static {p1, p0, v4}, Lc/a/b/c/q/d;->a(Ljava/lang/String;Ljava/lang/String;I)Lc/a/b/c/q/d;

    move-result-object p0

    throw p0

    :cond_c
    invoke-static {v4, p0, v2}, Lc/a/b/c/q/d;->a(Ljava/lang/String;Ljava/lang/String;I)Lc/a/b/c/q/d;

    move-result-object p0

    throw p0
.end method

.method static b(IZ)Z
    .locals 3

    and-int/lit8 v0, p0, 0x9

    const/16 v1, 0x9

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    const/16 v0, 0x60

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_1

    return v2

    :cond_1
    if-eqz p0, :cond_2

    if-nez p1, :cond_2

    return v2

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static f()Lc/a/b/c/n/c;
    .locals 1

    sget-object v0, Lc/a/b/c/n/c;->e:Lc/a/b/c/n/c;

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 0

    iget p0, p0, Lc/a/b/c/n/c;->a:I

    return p0
.end method

.method public a(IZZ)Lc/a/b/c/n/c;
    .locals 1

    invoke-virtual {p0}, Lc/a/b/c/n/c;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget v0, p0, Lc/a/b/c/n/c;->a:I

    and-int/2addr p1, v0

    const/4 v0, -0x1

    if-eqz p2, :cond_1

    iget p2, p0, Lc/a/b/c/n/c;->b:I

    goto :goto_0

    :cond_1
    move p2, v0

    :goto_0
    if-eqz p3, :cond_2

    iget p3, p0, Lc/a/b/c/n/c;->c:I

    goto :goto_1

    :cond_2
    move p3, v0

    :goto_1
    if-nez p1, :cond_3

    if-ne p2, v0, :cond_3

    if-ne p3, v0, :cond_3

    sget-object p0, Lc/a/b/c/n/c;->e:Lc/a/b/c/n/c;

    return-object p0

    :cond_3
    iget v0, p0, Lc/a/b/c/n/c;->a:I

    if-ne p1, v0, :cond_4

    iget v0, p0, Lc/a/b/c/n/c;->b:I

    if-ne p2, v0, :cond_4

    iget v0, p0, Lc/a/b/c/n/c;->c:I

    if-ne p3, v0, :cond_4

    return-object p0

    :cond_4
    new-instance p0, Lc/a/b/c/n/c;

    invoke-direct {p0, p1, p2, p3}, Lc/a/b/c/n/c;-><init>(III)V

    return-object p0
.end method

.method public a(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 3

    invoke-virtual {p0}, Lc/a/b/c/n/c;->d()Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, p0, Lc/a/b/c/n/c;->a:I

    and-int/lit16 v0, v0, -0x81

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x1

    shl-int/2addr v2, v1

    if-gt v2, v0, :cond_1

    and-int/2addr v2, v0

    if-eqz v2, :cond_0

    const-string v2, " #(+,-0"

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget v0, p0, Lc/a/b/c/n/c;->b:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_2
    iget v0, p0, Lc/a/b/c/n/c;->c:I

    if-eq v0, v1, :cond_3

    const/16 v0, 0x2e

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget p0, p0, Lc/a/b/c/n/c;->c:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_3
    return-object p1
.end method

.method public a(IZ)Z
    .locals 2

    invoke-virtual {p0}, Lc/a/b/c/n/c;->d()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lc/a/b/c/n/c;->a:I

    not-int p1, p1

    and-int/2addr p1, v0

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    return v0

    :cond_1
    const/4 p1, -0x1

    if-nez p2, :cond_2

    iget p2, p0, Lc/a/b/c/n/c;->c:I

    if-eq p2, p1, :cond_2

    return v0

    :cond_2
    iget p2, p0, Lc/a/b/c/n/c;->a:I

    invoke-virtual {p0}, Lc/a/b/c/n/c;->c()I

    move-result p0

    if-eq p0, p1, :cond_3

    goto :goto_0

    :cond_3
    move v1, v0

    :goto_0
    invoke-static {p2, v1}, Lc/a/b/c/n/c;->b(IZ)Z

    move-result p0

    return p0
.end method

.method public a(Lc/a/b/c/n/b;)Z
    .locals 1

    invoke-virtual {p1}, Lc/a/b/c/n/b;->a()I

    move-result v0

    invoke-virtual {p1}, Lc/a/b/c/n/b;->f()Lc/a/b/c/n/d;

    move-result-object p1

    invoke-virtual {p1}, Lc/a/b/c/n/d;->a()Z

    move-result p1

    invoke-virtual {p0, v0, p1}, Lc/a/b/c/n/c;->a(IZ)Z

    move-result p0

    return p0
.end method

.method public b()I
    .locals 0

    iget p0, p0, Lc/a/b/c/n/c;->c:I

    return p0
.end method

.method public c()I
    .locals 0

    iget p0, p0, Lc/a/b/c/n/c;->b:I

    return p0
.end method

.method public d()Z
    .locals 1

    invoke-static {}, Lc/a/b/c/n/c;->f()Lc/a/b/c/n/c;

    move-result-object v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public e()Z
    .locals 0

    iget p0, p0, Lc/a/b/c/n/c;->a:I

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lc/a/b/c/n/c;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lc/a/b/c/n/c;

    iget v1, p1, Lc/a/b/c/n/c;->a:I

    iget v3, p0, Lc/a/b/c/n/c;->a:I

    if-ne v1, v3, :cond_1

    iget v1, p1, Lc/a/b/c/n/c;->b:I

    iget v3, p0, Lc/a/b/c/n/c;->b:I

    if-ne v1, v3, :cond_1

    iget p1, p1, Lc/a/b/c/n/c;->c:I

    iget p0, p0, Lc/a/b/c/n/c;->c:I

    if-ne p1, p0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    return v0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lc/a/b/c/n/c;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lc/a/b/c/n/c;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lc/a/b/c/n/c;->c:I

    add-int/2addr v0, p0

    return v0
.end method
