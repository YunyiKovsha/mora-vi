.class public final Lf/g0/i/h$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lg/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/g0/i/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private final g:Lg/g;


# direct methods
.method public constructor <init>(Lg/g;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf/g0/i/h$b;->g:Lg/g;

    return-void
.end method

.method private final c()V
    .locals 9

    iget v0, p0, Lf/g0/i/h$b;->d:I

    iget-object v1, p0, Lf/g0/i/h$b;->g:Lg/g;

    invoke-static {v1}, Lf/g0/b;->a(Lg/g;)I

    move-result v1

    iput v1, p0, Lf/g0/i/h$b;->e:I

    iput v1, p0, Lf/g0/i/h$b;->b:I

    iget-object v1, p0, Lf/g0/i/h$b;->g:Lg/g;

    invoke-interface {v1}, Lg/g;->readByte()B

    move-result v1

    const/16 v2, 0xff

    invoke-static {v1, v2}, Lf/g0/b;->a(BI)I

    move-result v1

    iget-object v3, p0, Lf/g0/i/h$b;->g:Lg/g;

    invoke-interface {v3}, Lg/g;->readByte()B

    move-result v3

    invoke-static {v3, v2}, Lf/g0/b;->a(BI)I

    move-result v2

    iput v2, p0, Lf/g0/i/h$b;->c:I

    sget-object v2, Lf/g0/i/h;->g:Lf/g0/i/h$a;

    invoke-virtual {v2}, Lf/g0/i/h$a;->a()Ljava/util/logging/Logger;

    move-result-object v2

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lf/g0/i/h;->g:Lf/g0/i/h$a;

    invoke-virtual {v2}, Lf/g0/i/h$a;->a()Ljava/util/logging/Logger;

    move-result-object v2

    sget-object v3, Lf/g0/i/e;->e:Lf/g0/i/e;

    const/4 v4, 0x1

    iget v5, p0, Lf/g0/i/h$b;->d:I

    iget v6, p0, Lf/g0/i/h$b;->b:I

    iget v8, p0, Lf/g0/i/h$b;->c:I

    move v7, v1

    invoke-virtual/range {v3 .. v8}, Lf/g0/i/e;->a(ZIIII)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lf/g0/i/h$b;->g:Lg/g;

    invoke-interface {v2}, Lg/g;->readInt()I

    move-result v2

    const v3, 0x7fffffff

    and-int/2addr v2, v3

    iput v2, p0, Lf/g0/i/h$b;->d:I

    const/16 p0, 0x9

    if-ne v1, p0, :cond_2

    if-ne v2, v0, :cond_1

    return-void

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string v0, "TYPE_CONTINUATION streamId changed"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " != TYPE_CONTINUATION"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lf/g0/i/h$b;->e:I

    return p0
.end method

.method public final a(I)V
    .locals 0

    iput p1, p0, Lf/g0/i/h$b;->c:I

    return-void
.end method

.method public b(Lg/e;J)J
    .locals 6

    const-string v0, "sink"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iget v0, p0, Lf/g0/i/h$b;->e:I

    const-wide/16 v1, -0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lf/g0/i/h$b;->g:Lg/g;

    iget v3, p0, Lf/g0/i/h$b;->f:I

    int-to-long v3, v3

    invoke-interface {v0, v3, v4}, Lg/g;->skip(J)V

    const/4 v0, 0x0

    iput v0, p0, Lf/g0/i/h$b;->f:I

    iget v0, p0, Lf/g0/i/h$b;->c:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    return-wide v1

    :cond_0
    invoke-direct {p0}, Lf/g0/i/h$b;->c()V

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lf/g0/i/h$b;->g:Lg/g;

    int-to-long v4, v0

    invoke-static {p2, p3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    invoke-interface {v3, p1, p2, p3}, Lg/a0;->b(Lg/e;J)J

    move-result-wide p1

    cmp-long p3, p1, v1

    if-nez p3, :cond_2

    return-wide v1

    :cond_2
    iget p3, p0, Lf/g0/i/h$b;->e:I

    long-to-int v0, p1

    sub-int/2addr p3, v0

    iput p3, p0, Lf/g0/i/h$b;->e:I

    return-wide p1
.end method

.method public b()Lg/b0;
    .locals 0

    iget-object p0, p0, Lf/g0/i/h$b;->g:Lg/g;

    invoke-interface {p0}, Lg/a0;->b()Lg/b0;

    move-result-object p0

    return-object p0
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Lf/g0/i/h$b;->e:I

    return-void
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Lf/g0/i/h$b;->b:I

    return-void
.end method

.method public close()V
    .locals 0

    return-void
.end method

.method public final d(I)V
    .locals 0

    iput p1, p0, Lf/g0/i/h$b;->f:I

    return-void
.end method

.method public final e(I)V
    .locals 0

    iput p1, p0, Lf/g0/i/h$b;->d:I

    return-void
.end method
