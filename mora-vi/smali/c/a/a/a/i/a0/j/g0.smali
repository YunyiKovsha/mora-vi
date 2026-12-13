.class final Lc/a/a/a/i/a0/j/g0;
.super Lc/a/a/a/i/a0/j/p0;
.source ""


# instance fields
.field private final a:J

.field private final b:Lc/a/a/a/i/p;

.field private final c:Lc/a/a/a/i/j;


# direct methods
.method constructor <init>(JLc/a/a/a/i/p;Lc/a/a/a/i/j;)V
    .locals 0

    invoke-direct {p0}, Lc/a/a/a/i/a0/j/p0;-><init>()V

    iput-wide p1, p0, Lc/a/a/a/i/a0/j/g0;->a:J

    if-eqz p3, :cond_1

    iput-object p3, p0, Lc/a/a/a/i/a0/j/g0;->b:Lc/a/a/a/i/p;

    if-eqz p4, :cond_0

    iput-object p4, p0, Lc/a/a/a/i/a0/j/g0;->c:Lc/a/a/a/i/j;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null event"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null transportContext"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a()Lc/a/a/a/i/j;
    .locals 0

    iget-object p0, p0, Lc/a/a/a/i/a0/j/g0;->c:Lc/a/a/a/i/j;

    return-object p0
.end method

.method public b()J
    .locals 2

    iget-wide v0, p0, Lc/a/a/a/i/a0/j/g0;->a:J

    return-wide v0
.end method

.method public c()Lc/a/a/a/i/p;
    .locals 0

    iget-object p0, p0, Lc/a/a/a/i/a0/j/g0;->b:Lc/a/a/a/i/p;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lc/a/a/a/i/a0/j/p0;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lc/a/a/a/i/a0/j/p0;

    iget-wide v3, p0, Lc/a/a/a/i/a0/j/g0;->a:J

    invoke-virtual {p1}, Lc/a/a/a/i/a0/j/p0;->b()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget-object v1, p0, Lc/a/a/a/i/a0/j/g0;->b:Lc/a/a/a/i/p;

    invoke-virtual {p1}, Lc/a/a/a/i/a0/j/p0;->c()Lc/a/a/a/i/p;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lc/a/a/a/i/a0/j/g0;->c:Lc/a/a/a/i/j;

    invoke-virtual {p1}, Lc/a/a/a/i/a0/j/p0;->a()Lc/a/a/a/i/j;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    return v0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lc/a/a/a/i/a0/j/g0;->a:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v0, v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, Lc/a/a/a/i/a0/j/g0;->b:Lc/a/a/a/i/p;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lc/a/a/a/i/a0/j/g0;->c:Lc/a/a/a/i/j;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PersistedEvent{id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lc/a/a/a/i/a0/j/g0;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", transportContext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc/a/a/a/i/a0/j/g0;->b:Lc/a/a/a/i/p;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", event="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lc/a/a/a/i/a0/j/g0;->c:Lc/a/a/a/i/j;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
