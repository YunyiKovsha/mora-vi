.class public final Lf/g0/d/d$c;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/g0/d/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field private final a:[J

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field private d:Z

.field private e:Z

.field private f:Lf/g0/d/d$b;

.field private g:I

.field private h:J

.field private final i:Ljava/lang/String;

.field final synthetic j:Lf/g0/d/d;


# direct methods
.method public constructor <init>(Lf/g0/d/d;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p2, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lf/g0/d/d$c;->j:Lf/g0/d/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lf/g0/d/d$c;->i:Ljava/lang/String;

    invoke-virtual {p1}, Lf/g0/d/d;->m()I

    move-result p2

    new-array p2, p2, [J

    iput-object p2, p0, Lf/g0/d/d$c;->a:[J

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lf/g0/d/d$c;->b:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lf/g0/d/d$c;->c:Ljava/util/List;

    new-instance p2, Ljava/lang/StringBuilder;

    iget-object v0, p0, Lf/g0/d/d$c;->i:Ljava/lang/String;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x2e

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {p1}, Lf/g0/d/d;->m()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lf/g0/d/d$c;->b:Ljava/util/List;

    new-instance v4, Ljava/io/File;

    invoke-virtual {p1}, Lf/g0/d/d;->k()Ljava/io/File;

    move-result-object v5

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const-string v3, ".tmp"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lf/g0/d/d$c;->c:Ljava/util/List;

    new-instance v4, Ljava/io/File;

    invoke-virtual {p1}, Lf/g0/d/d;->k()Ljava/io/File;

    move-result-object v5

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final b(I)Lg/a0;
    .locals 2

    iget-object v0, p0, Lf/g0/d/d$c;->j:Lf/g0/d/d;

    invoke-virtual {v0}, Lf/g0/d/d;->l()Lf/g0/j/a;

    move-result-object v0

    iget-object v1, p0, Lf/g0/d/d$c;->b:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    invoke-interface {v0, p1}, Lf/g0/j/a;->b(Ljava/io/File;)Lg/a0;

    move-result-object p1

    iget-object v0, p0, Lf/g0/d/d$c;->j:Lf/g0/d/d;

    invoke-static {v0}, Lf/g0/d/d;->a(Lf/g0/d/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    iget v0, p0, Lf/g0/d/d$c;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lf/g0/d/d$c;->g:I

    new-instance v0, Lf/g0/d/d$c$a;

    invoke-direct {v0, p0, p1, p1}, Lf/g0/d/d$c$a;-><init>(Lf/g0/d/d$c;Lg/a0;Lg/a0;)V

    return-object v0
.end method

.method private final b(Ljava/util/List;)Ljava/lang/Void;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Void;"
        }
    .end annotation

    new-instance p0, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unexpected journal line: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lf/g0/d/d$c;->b:Ljava/util/List;

    return-object p0
.end method

.method public final a(I)V
    .locals 0

    iput p1, p0, Lf/g0/d/d$c;->g:I

    return-void
.end method

.method public final a(J)V
    .locals 0

    iput-wide p1, p0, Lf/g0/d/d$c;->h:J

    return-void
.end method

.method public final a(Lf/g0/d/d$b;)V
    .locals 0

    iput-object p1, p0, Lf/g0/d/d$c;->f:Lf/g0/d/d$b;

    return-void
.end method

.method public final a(Lg/f;)V
    .locals 5

    const-string v0, "writer"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lf/g0/d/d$c;->a:[J

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-wide v2, p0, v1

    const/16 v4, 0x20

    invoke-interface {p1, v4}, Lg/f;->writeByte(I)Lg/f;

    move-result-object v4

    invoke-interface {v4, v2, v3}, Lg/f;->i(J)Lg/f;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "strings"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lf/g0/d/d$c;->j:Lf/g0/d/d;

    invoke-virtual {v1}, Lf/g0/d/d;->m()I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_0

    iget-object v3, p0, Lf/g0/d/d$c;->a:[J

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    aput-wide v4, v3, v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void

    :catch_0
    invoke-direct {p0, p1}, Lf/g0/d/d$c;->b(Ljava/util/List;)Ljava/lang/Void;

    throw v2

    :cond_1
    invoke-direct {p0, p1}, Lf/g0/d/d$c;->b(Ljava/util/List;)Ljava/lang/Void;

    throw v2
.end method

.method public final a(Z)V
    .locals 0

    iput-boolean p1, p0, Lf/g0/d/d$c;->d:Z

    return-void
.end method

.method public final b()Lf/g0/d/d$b;
    .locals 0

    iget-object p0, p0, Lf/g0/d/d$c;->f:Lf/g0/d/d$b;

    return-object p0
.end method

.method public final b(Z)V
    .locals 0

    iput-boolean p1, p0, Lf/g0/d/d$c;->e:Z

    return-void
.end method

.method public final c()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lf/g0/d/d$c;->c:Ljava/util/List;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lf/g0/d/d$c;->i:Ljava/lang/String;

    return-object p0
.end method

.method public final e()[J
    .locals 0

    iget-object p0, p0, Lf/g0/d/d$c;->a:[J

    return-object p0
.end method

.method public final f()I
    .locals 0

    iget p0, p0, Lf/g0/d/d$c;->g:I

    return p0
.end method

.method public final g()Z
    .locals 0

    iget-boolean p0, p0, Lf/g0/d/d$c;->d:Z

    return p0
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Lf/g0/d/d$c;->h:J

    return-wide v0
.end method

.method public final i()Z
    .locals 0

    iget-boolean p0, p0, Lf/g0/d/d$c;->e:Z

    return p0
.end method

.method public final j()Lf/g0/d/d$d;
    .locals 10

    iget-object v0, p0, Lf/g0/d/d$c;->j:Lf/g0/d/d;

    sget-boolean v1, Lf/g0/b;->g:Z

    if-eqz v1, :cond_1

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Thread "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    const-string v3, "Thread.currentThread()"

    invoke-static {v2, v3}, Le/r/b/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " MUST hold lock on "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lf/g0/d/d$c;->d:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    iget-object v0, p0, Lf/g0/d/d$c;->j:Lf/g0/d/d;

    invoke-static {v0}, Lf/g0/d/d;->a(Lf/g0/d/d;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lf/g0/d/d$c;->f:Lf/g0/d/d$b;

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lf/g0/d/d$c;->e:Z

    if-eqz v0, :cond_4

    :cond_3
    return-object v1

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lf/g0/d/d$c;->a:[J

    invoke-virtual {v2}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, [J

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lf/g0/d/d$c;->j:Lf/g0/d/d;

    invoke-virtual {v3}, Lf/g0/d/d;->m()I

    move-result v3

    :goto_1
    if-ge v2, v3, :cond_5

    invoke-direct {p0, v2}, Lf/g0/d/d$c;->b(I)Lg/a0;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    new-instance v9, Lf/g0/d/d$d;

    iget-object v3, p0, Lf/g0/d/d$c;->j:Lf/g0/d/d;

    iget-object v4, p0, Lf/g0/d/d$c;->i:Ljava/lang/String;

    iget-wide v5, p0, Lf/g0/d/d$c;->h:J

    move-object v2, v9

    move-object v7, v0

    invoke-direct/range {v2 .. v8}, Lf/g0/d/d$d;-><init>(Lf/g0/d/d;Ljava/lang/String;JLjava/util/List;[J)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v9

    :catch_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg/a0;

    invoke-static {v2}, Lf/g0/b;->a(Ljava/io/Closeable;)V

    goto :goto_2

    :cond_6
    :try_start_1
    iget-object v0, p0, Lf/g0/d/d$c;->j:Lf/g0/d/d;

    invoke-virtual {v0, p0}, Lf/g0/d/d;->a(Lf/g0/d/d$c;)Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-object v1
.end method
