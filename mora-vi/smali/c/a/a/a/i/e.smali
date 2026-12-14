.class final Lc/a/a/a/i/e;
.super Lc/a/a/a/i/p;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/a/a/a/i/e$b;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:[B

.field private final c:Lc/a/a/a/d;


# direct methods
.method private constructor <init>(Ljava/lang/String;[BLc/a/a/a/d;)V
    .locals 0

    invoke-direct {p0}, Lc/a/a/a/i/p;-><init>()V

    iput-object p1, p0, Lc/a/a/a/i/e;->a:Ljava/lang/String;

    iput-object p2, p0, Lc/a/a/a/i/e;->b:[B

    iput-object p3, p0, Lc/a/a/a/i/e;->c:Lc/a/a/a/d;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;[BLc/a/a/a/d;Lc/a/a/a/i/e$a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lc/a/a/a/i/e;-><init>(Ljava/lang/String;[BLc/a/a/a/d;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lc/a/a/a/i/e;->a:Ljava/lang/String;

    return-object p0
.end method

.method public b()[B
    .locals 0

    iget-object p0, p0, Lc/a/a/a/i/e;->b:[B

    return-object p0
.end method

.method public c()Lc/a/a/a/d;
    .locals 0

    iget-object p0, p0, Lc/a/a/a/i/e;->c:Lc/a/a/a/d;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lc/a/a/a/i/p;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p1, Lc/a/a/a/i/p;

    iget-object v1, p0, Lc/a/a/a/i/e;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lc/a/a/a/i/p;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lc/a/a/a/i/e;->b:[B

    instance-of v3, p1, Lc/a/a/a/i/e;

    if-eqz v3, :cond_1

    move-object v3, p1

    check-cast v3, Lc/a/a/a/i/e;

    iget-object v3, v3, Lc/a/a/a/i/e;->b:[B

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lc/a/a/a/i/p;->b()[B

    move-result-object v3

    :goto_0
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lc/a/a/a/i/e;->c:Lc/a/a/a/d;

    invoke-virtual {p1}, Lc/a/a/a/i/p;->c()Lc/a/a/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    return v0

    :cond_3
    return v2
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lc/a/a/a/i/e;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, Lc/a/a/a/i/e;->b:[B

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lc/a/a/a/i/e;->c:Lc/a/a/a/d;

    invoke-virtual {p0}, Ljava/lang/Enum;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method
