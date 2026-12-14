.class final Lc/a/b/c/d$b;
.super Lc/a/b/c/n/k;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a/b/c/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# instance fields
.field private a:[Ljava/lang/Object;

.field private b:I


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lc/a/b/c/n/k;-><init>()V

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Lc/a/b/c/d$b;->a:[Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lc/a/b/c/d$b;->b:I

    return-void
.end method

.method private c(Lc/a/b/c/l;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/a/b/c/l<",
            "*>;)I"
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lc/a/b/c/d$b;->b:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lc/a/b/c/d$b;->a:[Ljava/lang/Object;

    mul-int/lit8 v2, v0, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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


# virtual methods
.method public a()I
    .locals 0

    iget p0, p0, Lc/a/b/c/d$b;->b:I

    return p0
.end method

.method public a(I)Lc/a/b/c/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lc/a/b/c/l<",
            "*>;"
        }
    .end annotation

    iget v0, p0, Lc/a/b/c/d$b;->b:I

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Lc/a/b/c/d$b;->a:[Ljava/lang/Object;

    mul-int/lit8 p1, p1, 0x2

    aget-object p0, p0, p1

    check-cast p0, Lc/a/b/c/l;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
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

    invoke-direct {p0, p1}, Lc/a/b/c/d$b;->c(Lc/a/b/c/l;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lc/a/b/c/d$b;->a:[Ljava/lang/Object;

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    aget-object p0, p0, v0

    invoke-virtual {p1, p0}, Lc/a/b/c/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method a(Lc/a/b/c/l;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lc/a/b/c/l<",
            "TT;>;TT;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lc/a/b/c/l;->a()Z

    move-result v0

    const-string v1, "metadata value"

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lc/a/b/c/d$b;->c(Lc/a/b/c/l;)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    iget-object p0, p0, Lc/a/b/c/d$b;->a:[Ljava/lang/Object;

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    invoke-static {p2, v1}, Lc/a/b/c/r/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    aput-object p2, p0, v0

    return-void

    :cond_0
    iget v0, p0, Lc/a/b/c/d$b;->b:I

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x2

    iget-object v2, p0, Lc/a/b/c/d$b;->a:[Ljava/lang/Object;

    array-length v3, v2

    if-le v0, v3, :cond_1

    array-length v0, v2

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lc/a/b/c/d$b;->a:[Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lc/a/b/c/d$b;->a:[Ljava/lang/Object;

    iget v2, p0, Lc/a/b/c/d$b;->b:I

    mul-int/lit8 v2, v2, 0x2

    const-string v3, "metadata key"

    invoke-static {p1, v3}, Lc/a/b/c/r/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    aput-object p1, v0, v2

    iget-object p1, p0, Lc/a/b/c/d$b;->a:[Ljava/lang/Object;

    iget v0, p0, Lc/a/b/c/d$b;->b:I

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    invoke-static {p2, v1}, Lc/a/b/c/r/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    aput-object p2, p1, v0

    iget p1, p0, Lc/a/b/c/d$b;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lc/a/b/c/d$b;->b:I

    return-void
.end method

.method public b(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lc/a/b/c/d$b;->b:I

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Lc/a/b/c/d$b;->a:[Ljava/lang/Object;

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    aget-object p0, p0, p1

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method b(Lc/a/b/c/l;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/a/b/c/l<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lc/a/b/c/d$b;->c(Lc/a/b/c/l;)I

    move-result v0

    if-ltz v0, :cond_2

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v1, v0, 0x2

    :goto_0
    iget v2, p0, Lc/a/b/c/d$b;->b:I

    mul-int/lit8 v3, v2, 0x2

    if-ge v1, v3, :cond_1

    iget-object v2, p0, Lc/a/b/c/d$b;->a:[Ljava/lang/Object;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lc/a/b/c/d$b;->a:[Ljava/lang/Object;

    aput-object v2, v3, v0

    add-int/lit8 v2, v0, 0x1

    add-int/lit8 v4, v1, 0x1

    aget-object v4, v3, v4

    aput-object v4, v3, v2

    add-int/lit8 v0, v0, 0x2

    :cond_0
    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_1
    sub-int p1, v1, v0

    shr-int/lit8 p1, p1, 0x1

    sub-int/2addr v2, p1

    iput v2, p0, Lc/a/b/c/d$b;->b:I

    :goto_1
    if-ge v0, v1, :cond_2

    iget-object p1, p0, Lc/a/b/c/d$b;->a:[Ljava/lang/Object;

    add-int/lit8 v2, v0, 0x1

    const/4 v3, 0x0

    aput-object v3, p1, v0

    move v0, v2

    goto :goto_1

    :cond_2
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Metadata{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lc/a/b/c/d$b;->a()I

    move-result v2

    if-ge v1, v2, :cond_0

    const-string v2, " \'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Lc/a/b/c/d$b;->a(I)Lc/a/b/c/l;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\': "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Lc/a/b/c/d$b;->b(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string p0, " }"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
