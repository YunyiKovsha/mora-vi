.class final Lc/a/b/c/n/n$b;
.super Lc/a/b/c/n/n;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a/b/c/n/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/a/b/c/n/n$b$b;
    }
.end annotation


# instance fields
.field private final b:Lc/a/b/c/n/k;

.field private final c:Lc/a/b/c/n/k;

.field private final d:[I

.field private final e:I


# direct methods
.method private constructor <init>(Lc/a/b/c/n/k;Lc/a/b/c/n/k;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lc/a/b/c/n/n;-><init>(Lc/a/b/c/n/n$a;)V

    const-string v0, "scope metadata"

    invoke-static {p1, v0}, Lc/a/b/c/r/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lc/a/b/c/n/k;

    iput-object v0, p0, Lc/a/b/c/n/n$b;->b:Lc/a/b/c/n/k;

    const-string v0, "logged metadata"

    invoke-static {p2, v0}, Lc/a/b/c/r/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-object v0, p2

    check-cast v0, Lc/a/b/c/n/k;

    iput-object v0, p0, Lc/a/b/c/n/n$b;->c:Lc/a/b/c/n/k;

    invoke-virtual {p1}, Lc/a/b/c/n/k;->a()I

    move-result p1

    invoke-virtual {p2}, Lc/a/b/c/n/k;->a()I

    move-result p2

    add-int/2addr p1, p2

    const/16 p2, 0x1c

    if-gt p1, p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const-string v0, "metadata size too large"

    invoke-static {p2, v0}, Lc/a/b/c/r/b;->a(ZLjava/lang/String;)V

    new-array p1, p1, [I

    iput-object p1, p0, Lc/a/b/c/n/n$b;->d:[I

    invoke-direct {p0, p1}, Lc/a/b/c/n/n$b;->a([I)I

    move-result p1

    iput p1, p0, Lc/a/b/c/n/n$b;->e:I

    return-void
.end method

.method synthetic constructor <init>(Lc/a/b/c/n/k;Lc/a/b/c/n/k;Lc/a/b/c/n/n$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lc/a/b/c/n/n$b;-><init>(Lc/a/b/c/n/k;Lc/a/b/c/n/k;)V

    return-void
.end method

.method private a(Lc/a/b/c/l;[II)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/a/b/c/l<",
            "*>;[II)I"
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_1

    aget v1, p2, v0

    and-int/lit8 v1, v1, 0x1f

    invoke-direct {p0, v1}, Lc/a/b/c/n/n$b;->a(I)Lc/a/b/c/l;

    move-result-object v1

    invoke-virtual {p1, v1}, Lc/a/b/c/l;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method static synthetic a(Lc/a/b/c/n/n$b;)I
    .locals 0

    iget p0, p0, Lc/a/b/c/n/n$b;->e:I

    return p0
.end method

.method private a([I)I
    .locals 8

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    move-wide v2, v1

    move v1, v0

    :goto_0
    array-length v4, p1

    if-ge v0, v4, :cond_2

    invoke-direct {p0, v0}, Lc/a/b/c/n/n$b;->a(I)Lc/a/b/c/l;

    move-result-object v4

    invoke-virtual {v4}, Lc/a/b/c/l;->b()J

    move-result-wide v5

    or-long/2addr v5, v2

    cmp-long v2, v5, v2

    if-nez v2, :cond_1

    invoke-direct {p0, v4, p1, v1}, Lc/a/b/c/n/n$b;->a(Lc/a/b/c/l;[II)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    invoke-virtual {v4}, Lc/a/b/c/l;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    aget v3, p1, v2

    add-int/lit8 v4, v0, 0x4

    const/4 v7, 0x1

    shl-int v4, v7, v4

    or-int/2addr v3, v4

    goto :goto_1

    :cond_0
    move v3, v0

    :goto_1
    aput v3, p1, v2

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v1, 0x1

    aput v0, p1, v1

    move v1, v2

    :goto_2
    add-int/lit8 v0, v0, 0x1

    move-wide v2, v5

    goto :goto_0

    :cond_2
    return v1
.end method

.method private a(I)Lc/a/b/c/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lc/a/b/c/l<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lc/a/b/c/n/n$b;->b:Lc/a/b/c/n/k;

    invoke-virtual {v0}, Lc/a/b/c/n/k;->a()I

    move-result v0

    if-lt p1, v0, :cond_0

    iget-object p0, p0, Lc/a/b/c/n/n$b;->c:Lc/a/b/c/n/k;

    sub-int/2addr p1, v0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lc/a/b/c/n/n$b;->b:Lc/a/b/c/n/k;

    :goto_0
    invoke-virtual {p0, p1}, Lc/a/b/c/n/k;->a(I)Lc/a/b/c/l;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lc/a/b/c/n/n$b;I)Lc/a/b/c/l;
    .locals 0

    invoke-direct {p0, p1}, Lc/a/b/c/n/n$b;->a(I)Lc/a/b/c/l;

    move-result-object p0

    return-object p0
.end method

.method private a(Lc/a/b/c/l;ILc/a/b/c/n/l;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            ">(",
            "Lc/a/b/c/l<",
            "TT;>;I",
            "Lc/a/b/c/n/l<",
            "TC;>;TC;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lc/a/b/c/l;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p2}, Lc/a/b/c/n/n$b;->b(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Lc/a/b/c/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p3, p1, p0, p4}, Lc/a/b/c/n/l;->a(Lc/a/b/c/l;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lc/a/b/c/n/n$b$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lc/a/b/c/n/n$b$b;-><init>(Lc/a/b/c/n/n$b;Lc/a/b/c/l;ILc/a/b/c/n/n$a;)V

    invoke-virtual {p3, p1, v0, p4}, Lc/a/b/c/n/l;->a(Lc/a/b/c/l;Ljava/util/Iterator;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private b(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lc/a/b/c/n/n$b;->b:Lc/a/b/c/n/k;

    invoke-virtual {v0}, Lc/a/b/c/n/k;->a()I

    move-result v0

    if-lt p1, v0, :cond_0

    iget-object p0, p0, Lc/a/b/c/n/n$b;->c:Lc/a/b/c/n/k;

    sub-int/2addr p1, v0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lc/a/b/c/n/n$b;->b:Lc/a/b/c/n/k;

    :goto_0
    invoke-virtual {p0, p1}, Lc/a/b/c/n/k;->b(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Lc/a/b/c/n/n$b;I)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lc/a/b/c/n/n$b;->b(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Lc/a/b/c/n/n$b;)[I
    .locals 0

    iget-object p0, p0, Lc/a/b/c/n/n$b;->d:[I

    return-object p0
.end method


# virtual methods
.method public a()I
    .locals 0

    iget p0, p0, Lc/a/b/c/n/n$b;->e:I

    return p0
.end method

.method public a(Lc/a/b/c/l;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lc/a/b/c/l<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-virtual {p1}, Lc/a/b/c/l;->a()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "key must be single valued"

    invoke-static {v0, v1}, Lc/a/b/c/r/b;->a(ZLjava/lang/String;)V

    iget-object v0, p0, Lc/a/b/c/n/n$b;->d:[I

    iget v1, p0, Lc/a/b/c/n/n$b;->e:I

    invoke-direct {p0, p1, v0, v1}, Lc/a/b/c/n/n$b;->a(Lc/a/b/c/l;[II)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v1, p0, Lc/a/b/c/n/n$b;->d:[I

    aget v0, v1, v0

    invoke-direct {p0, v0}, Lc/a/b/c/n/n$b;->b(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Lc/a/b/c/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public a(Lc/a/b/c/n/l;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C:",
            "Ljava/lang/Object;",
            ">(",
            "Lc/a/b/c/n/l<",
            "TC;>;TC;)V"
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lc/a/b/c/n/n$b;->e:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lc/a/b/c/n/n$b;->d:[I

    aget v1, v1, v0

    and-int/lit8 v2, v1, 0x1f

    invoke-direct {p0, v2}, Lc/a/b/c/n/n$b;->a(I)Lc/a/b/c/l;

    move-result-object v2

    invoke-direct {p0, v2, v1, p1, p2}, Lc/a/b/c/n/n$b;->a(Lc/a/b/c/l;ILc/a/b/c/n/l;Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public b()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lc/a/b/c/l<",
            "*>;>;"
        }
    .end annotation

    new-instance v0, Lc/a/b/c/n/n$b$a;

    invoke-direct {v0, p0}, Lc/a/b/c/n/n$b$a;-><init>(Lc/a/b/c/n/n$b;)V

    return-object v0
.end method
