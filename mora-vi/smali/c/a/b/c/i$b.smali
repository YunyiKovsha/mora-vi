.class final Lc/a/b/c/i$b;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a/b/c/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# instance fields
.field private final a:I

.field private final b:Ljava/util/concurrent/TimeUnit;

.field private c:I


# direct methods
.method private a()J
    .locals 3

    iget-object v0, p0, Lc/a/b/c/i$b;->b:Ljava/util/concurrent/TimeUnit;

    iget p0, p0, Lc/a/b/c/i$b;->a:I

    int-to-long v1, p0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic a(Lc/a/b/c/i$b;)J
    .locals 2

    invoke-direct {p0}, Lc/a/b/c/i$b;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method private a(I)V
    .locals 0

    iput p1, p0, Lc/a/b/c/i$b;->c:I

    return-void
.end method

.method static synthetic a(Lc/a/b/c/i$b;I)V
    .locals 0

    invoke-direct {p0, p1}, Lc/a/b/c/i$b;->a(I)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lc/a/b/c/i$b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lc/a/b/c/i$b;

    iget v0, p0, Lc/a/b/c/i$b;->a:I

    iget v2, p1, Lc/a/b/c/i$b;->a:I

    if-ne v0, v2, :cond_0

    iget-object p0, p0, Lc/a/b/c/i$b;->b:Ljava/util/concurrent/TimeUnit;

    iget-object p1, p1, Lc/a/b/c/i$b;->b:Ljava/util/concurrent/TimeUnit;

    if-ne p0, p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lc/a/b/c/i$b;->a:I

    mul-int/lit8 v0, v0, 0x25

    iget-object p0, p0, Lc/a/b/c/i$b;->b:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0}, Ljava/util/concurrent/TimeUnit;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lc/a/b/c/i$b;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc/a/b/c/i$b;->b:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget v1, p0, Lc/a/b/c/i$b;->c:I

    if-lez v1, :cond_0

    const-string v1, " [skipped: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lc/a/b/c/i$b;->c:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
