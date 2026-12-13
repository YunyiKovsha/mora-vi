.class public final Lg/t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lg/f;


# instance fields
.field public final b:Lg/y;

.field public final c:Lg/e;

.field public d:Z


# direct methods
.method public constructor <init>(Lg/y;)V
    .locals 1

    const-string v0, "sink"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg/t;->b:Lg/y;

    new-instance p1, Lg/e;

    invoke-direct {p1}, Lg/e;-><init>()V

    iput-object p1, p0, Lg/t;->c:Lg/e;

    return-void
.end method


# virtual methods
.method public a(J)Lg/f;
    .locals 1

    iget-boolean v0, p0, Lg/t;->d:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg/t;->c:Lg/e;

    invoke-virtual {v0, p1, p2}, Lg/e;->a(J)Lg/e;

    invoke-virtual {p0}, Lg/t;->i()Lg/f;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a(Lg/h;)Lg/f;
    .locals 1

    const-string v0, "byteString"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lg/t;->d:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg/t;->c:Lg/e;

    invoke-virtual {v0, p1}, Lg/e;->a(Lg/h;)Lg/e;

    invoke-virtual {p0}, Lg/t;->i()Lg/f;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a(Lg/e;J)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lg/t;->d:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg/t;->c:Lg/e;

    invoke-virtual {v0, p1, p2, p3}, Lg/e;->a(Lg/e;J)V

    invoke-virtual {p0}, Lg/t;->i()Lg/f;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public b()Lg/b0;
    .locals 0

    iget-object p0, p0, Lg/t;->b:Lg/y;

    invoke-interface {p0}, Lg/y;->b()Lg/b0;

    move-result-object p0

    return-object p0
.end method

.method public b(Ljava/lang/String;)Lg/f;
    .locals 1

    const-string v0, "string"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lg/t;->d:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg/t;->c:Lg/e;

    invoke-virtual {v0, p1}, Lg/e;->b(Ljava/lang/String;)Lg/e;

    invoke-virtual {p0}, Lg/t;->i()Lg/f;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public close()V
    .locals 5

    iget-boolean v0, p0, Lg/t;->d:Z

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lg/t;->c:Lg/e;

    invoke-virtual {v1}, Lg/e;->w()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    iget-object v1, p0, Lg/t;->b:Lg/y;

    iget-object v2, p0, Lg/t;->c:Lg/e;

    iget-object v3, p0, Lg/t;->c:Lg/e;

    invoke-virtual {v3}, Lg/e;->w()J

    move-result-wide v3

    invoke-interface {v1, v2, v3, v4}, Lg/y;->a(Lg/e;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :cond_0
    :goto_0
    :try_start_1
    iget-object v1, p0, Lg/t;->b:Lg/y;

    invoke-interface {v1}, Lg/y;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    :goto_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Lg/t;->d:Z

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    throw v0

    :cond_3
    :goto_2
    return-void
.end method

.method public flush()V
    .locals 4

    iget-boolean v0, p0, Lg/t;->d:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lg/t;->c:Lg/e;

    invoke-virtual {v0}, Lg/e;->w()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-object v0, p0, Lg/t;->b:Lg/y;

    iget-object v1, p0, Lg/t;->c:Lg/e;

    invoke-virtual {v1}, Lg/e;->w()J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Lg/y;->a(Lg/e;J)V

    :cond_0
    iget-object p0, p0, Lg/t;->b:Lg/y;

    invoke-interface {p0}, Lg/y;->flush()V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getBuffer()Lg/e;
    .locals 0

    iget-object p0, p0, Lg/t;->c:Lg/e;

    return-object p0
.end method

.method public i()Lg/f;
    .locals 4

    iget-boolean v0, p0, Lg/t;->d:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lg/t;->c:Lg/e;

    invoke-virtual {v0}, Lg/e;->l()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    iget-object v2, p0, Lg/t;->b:Lg/y;

    iget-object v3, p0, Lg/t;->c:Lg/e;

    invoke-interface {v2, v3, v0, v1}, Lg/y;->a(Lg/e;J)V

    :cond_0
    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public i(J)Lg/f;
    .locals 1

    iget-boolean v0, p0, Lg/t;->d:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg/t;->c:Lg/e;

    invoke-virtual {v0, p1, p2}, Lg/e;->i(J)Lg/e;

    invoke-virtual {p0}, Lg/t;->i()Lg/f;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public isOpen()Z
    .locals 0

    iget-boolean p0, p0, Lg/t;->d:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "buffer("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lg/t;->b:Lg/y;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public write(Ljava/nio/ByteBuffer;)I
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lg/t;->d:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg/t;->c:Lg/e;

    invoke-virtual {v0, p1}, Lg/e;->write(Ljava/nio/ByteBuffer;)I

    move-result p1

    invoke-virtual {p0}, Lg/t;->i()Lg/f;

    return p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public write([B)Lg/f;
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lg/t;->d:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg/t;->c:Lg/e;

    invoke-virtual {v0, p1}, Lg/e;->write([B)Lg/e;

    invoke-virtual {p0}, Lg/t;->i()Lg/f;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public write([BII)Lg/f;
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lg/t;->d:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg/t;->c:Lg/e;

    invoke-virtual {v0, p1, p2, p3}, Lg/e;->write([BII)Lg/e;

    invoke-virtual {p0}, Lg/t;->i()Lg/f;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public writeByte(I)Lg/f;
    .locals 1

    iget-boolean v0, p0, Lg/t;->d:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg/t;->c:Lg/e;

    invoke-virtual {v0, p1}, Lg/e;->writeByte(I)Lg/e;

    invoke-virtual {p0}, Lg/t;->i()Lg/f;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public writeInt(I)Lg/f;
    .locals 1

    iget-boolean v0, p0, Lg/t;->d:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg/t;->c:Lg/e;

    invoke-virtual {v0, p1}, Lg/e;->writeInt(I)Lg/e;

    invoke-virtual {p0}, Lg/t;->i()Lg/f;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public writeShort(I)Lg/f;
    .locals 1

    iget-boolean v0, p0, Lg/t;->d:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg/t;->c:Lg/e;

    invoke-virtual {v0, p1}, Lg/e;->writeShort(I)Lg/e;

    invoke-virtual {p0}, Lg/t;->i()Lg/f;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
