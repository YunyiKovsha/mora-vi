.class public final Lg/m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lg/a0;


# instance fields
.field private final b:Lg/g;

.field private final c:Ljava/util/zip/Inflater;

.field private d:I

.field private e:Z


# direct methods
.method public constructor <init>(Lg/g;Ljava/util/zip/Inflater;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inflater"

    invoke-static {p2, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg/m;->b:Lg/g;

    iput-object p2, p0, Lg/m;->c:Ljava/util/zip/Inflater;

    return-void
.end method

.method private final c()V
    .locals 2

    iget v0, p0, Lg/m;->d:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lg/m;->c:Ljava/util/zip/Inflater;

    invoke-virtual {v1}, Ljava/util/zip/Inflater;->getRemaining()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Lg/m;->d:I

    sub-int/2addr v1, v0

    iput v1, p0, Lg/m;->d:I

    iget-object p0, p0, Lg/m;->b:Lg/g;

    int-to-long v0, v0

    invoke-interface {p0, v0, v1}, Lg/g;->skip(J)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    iget-object v0, p0, Lg/m;->c:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsInput()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lg/m;->b:Lg/g;

    invoke-interface {v0}, Lg/g;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    iget-object v0, p0, Lg/m;->b:Lg/g;

    invoke-interface {v0}, Lg/g;->getBuffer()Lg/e;

    move-result-object v0

    iget-object v0, v0, Lg/e;->b:Lg/v;

    invoke-static {v0}, Le/r/b/f;->a(Ljava/lang/Object;)V

    iget v2, v0, Lg/v;->c:I

    iget v3, v0, Lg/v;->b:I

    sub-int/2addr v2, v3

    iput v2, p0, Lg/m;->d:I

    iget-object p0, p0, Lg/m;->c:Ljava/util/zip/Inflater;

    iget-object v0, v0, Lg/v;->a:[B

    invoke-virtual {p0, v0, v3, v2}, Ljava/util/zip/Inflater;->setInput([BII)V

    return v1
.end method

.method public b(Lg/e;J)J
    .locals 4

    const-string v0, "sink"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lg/m;->c(Lg/e;J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lg/m;->c:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lg/m;->c:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsDictionary()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lg/m;->b:Lg/g;

    invoke-interface {v0}, Lg/g;->g()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/io/EOFException;

    const-string p1, "source exhausted prematurely"

    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public b()Lg/b0;
    .locals 0

    iget-object p0, p0, Lg/m;->b:Lg/g;

    invoke-interface {p0}, Lg/a0;->b()Lg/b0;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lg/e;J)J
    .locals 5

    const-string v0, "sink"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    const/4 v3, 0x1

    if-ltz v2, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_5

    iget-boolean v4, p0, Lg/m;->e:Z

    xor-int/2addr v4, v3

    if-eqz v4, :cond_4

    if-nez v2, :cond_1

    return-wide v0

    :cond_1
    :try_start_0
    invoke-virtual {p1, v3}, Lg/e;->b(I)Lg/v;

    move-result-object v2

    iget v3, v2, Lg/v;->c:I

    rsub-int v3, v3, 0x2000

    int-to-long v3, v3

    invoke-static {p2, p3, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    long-to-int p2, p2

    invoke-virtual {p0}, Lg/m;->a()Z

    iget-object p3, p0, Lg/m;->c:Ljava/util/zip/Inflater;

    iget-object v3, v2, Lg/v;->a:[B

    iget v4, v2, Lg/v;->c:I

    invoke-virtual {p3, v3, v4, p2}, Ljava/util/zip/Inflater;->inflate([BII)I

    move-result p2

    invoke-direct {p0}, Lg/m;->c()V

    if-lez p2, :cond_2

    iget p0, v2, Lg/v;->c:I

    add-int/2addr p0, p2

    iput p0, v2, Lg/v;->c:I

    invoke-virtual {p1}, Lg/e;->w()J

    move-result-wide v0

    int-to-long p2, p2

    add-long/2addr v0, p2

    invoke-virtual {p1, v0, v1}, Lg/e;->j(J)V

    return-wide p2

    :cond_2
    iget p0, v2, Lg/v;->b:I

    iget p2, v2, Lg/v;->c:I

    if-ne p0, p2, :cond_3

    invoke-virtual {v2}, Lg/v;->b()Lg/v;

    move-result-object p0

    iput-object p0, p1, Lg/e;->b:Lg/v;

    invoke-static {v2}, Lg/w;->a(Lg/v;)V
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    return-wide v0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "byteCount < 0: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public close()V
    .locals 1

    iget-boolean v0, p0, Lg/m;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lg/m;->c:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg/m;->e:Z

    iget-object p0, p0, Lg/m;->b:Lg/g;

    invoke-interface {p0}, Lg/a0;->close()V

    return-void
.end method
