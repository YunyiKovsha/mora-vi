.class public final Lf/g0/i/i;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf/g0/i/i$c;,
        Lf/g0/i/i$b;,
        Lf/g0/i/i$d;,
        Lf/g0/i/i$a;
    }
.end annotation


# instance fields
.field private a:J

.field private b:J

.field private c:J

.field private d:J

.field private final e:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lf/u;",
            ">;"
        }
    .end annotation
.end field

.field private f:Z

.field private final g:Lf/g0/i/i$c;

.field private final h:Lf/g0/i/i$b;

.field private final i:Lf/g0/i/i$d;

.field private final j:Lf/g0/i/i$d;

.field private k:Lf/g0/i/b;

.field private l:Ljava/io/IOException;

.field private final m:I

.field private final n:Lf/g0/i/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf/g0/i/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf/g0/i/i$a;-><init>(Le/r/b/d;)V

    return-void
.end method

.method public constructor <init>(ILf/g0/i/f;ZZLf/u;)V
    .locals 2

    const-string v0, "connection"

    invoke-static {p2, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lf/g0/i/i;->m:I

    iput-object p2, p0, Lf/g0/i/i;->n:Lf/g0/i/f;

    invoke-virtual {p2}, Lf/g0/i/f;->q()Lf/g0/i/m;

    move-result-object p1

    invoke-virtual {p1}, Lf/g0/i/m;->b()I

    move-result p1

    int-to-long p1, p1

    iput-wide p1, p0, Lf/g0/i/i;->d:J

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lf/g0/i/i;->e:Ljava/util/ArrayDeque;

    new-instance p1, Lf/g0/i/i$c;

    iget-object p2, p0, Lf/g0/i/i;->n:Lf/g0/i/f;

    invoke-virtual {p2}, Lf/g0/i/f;->n()Lf/g0/i/m;

    move-result-object p2

    invoke-virtual {p2}, Lf/g0/i/m;->b()I

    move-result p2

    int-to-long v0, p2

    invoke-direct {p1, p0, v0, v1, p4}, Lf/g0/i/i$c;-><init>(Lf/g0/i/i;JZ)V

    iput-object p1, p0, Lf/g0/i/i;->g:Lf/g0/i/i$c;

    new-instance p1, Lf/g0/i/i$b;

    invoke-direct {p1, p0, p3}, Lf/g0/i/i$b;-><init>(Lf/g0/i/i;Z)V

    iput-object p1, p0, Lf/g0/i/i;->h:Lf/g0/i/i$b;

    new-instance p1, Lf/g0/i/i$d;

    invoke-direct {p1, p0}, Lf/g0/i/i$d;-><init>(Lf/g0/i/i;)V

    iput-object p1, p0, Lf/g0/i/i;->i:Lf/g0/i/i$d;

    new-instance p1, Lf/g0/i/i$d;

    invoke-direct {p1, p0}, Lf/g0/i/i$d;-><init>(Lf/g0/i/i;)V

    iput-object p1, p0, Lf/g0/i/i;->j:Lf/g0/i/i$d;

    if-eqz p5, :cond_1

    invoke-virtual {p0}, Lf/g0/i/i;->p()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lf/g0/i/i;->e:Ljava/util/ArrayDeque;

    invoke-interface {p0, p5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "locally-initiated streams shouldn\'t have headers yet"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-virtual {p0}, Lf/g0/i/i;->p()Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "remotely-initiated streams should have headers"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final b(Lf/g0/i/b;Ljava/io/IOException;)Z
    .locals 2

    sget-boolean v0, Lf/g0/b;->g:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Thread "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const-string v1, "Thread.currentThread()"

    invoke-static {v0, v1}, Le/r/b/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " MUST NOT hold lock on "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_1
    :goto_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lf/g0/i/i;->k:Lf/g0/i/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    monitor-exit p0

    return v1

    :cond_2
    :try_start_1
    iget-object v0, p0, Lf/g0/i/i;->g:Lf/g0/i/i$c;

    invoke-virtual {v0}, Lf/g0/i/i$c;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lf/g0/i/i;->h:Lf/g0/i/i$b;

    invoke-virtual {v0}, Lf/g0/i/i$b;->c()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_3

    monitor-exit p0

    return v1

    :cond_3
    :try_start_2
    iput-object p1, p0, Lf/g0/i/i;->k:Lf/g0/i/b;

    iput-object p2, p0, Lf/g0/i/i;->l:Ljava/io/IOException;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    sget-object p1, Le/m;->a:Le/m;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    iget-object p1, p0, Lf/g0/i/i;->n:Lf/g0/i/f;

    iget p0, p0, Lf/g0/i/i;->m:I

    invoke-virtual {p1, p0}, Lf/g0/i/f;->c(I)Lf/g0/i/i;

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 4

    sget-boolean v0, Lf/g0/b;->g:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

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

    const-string v2, " MUST NOT hold lock on "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_1
    :goto_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lf/g0/i/i;->g:Lf/g0/i/i$c;

    invoke-virtual {v0}, Lf/g0/i/i$c;->c()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lf/g0/i/i;->g:Lf/g0/i/i$c;

    invoke-virtual {v0}, Lf/g0/i/i$c;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lf/g0/i/i;->h:Lf/g0/i/i$b;

    invoke-virtual {v0}, Lf/g0/i/i$b;->c()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lf/g0/i/i;->h:Lf/g0/i/i$b;

    invoke-virtual {v0}, Lf/g0/i/i$b;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0}, Lf/g0/i/i;->q()Z

    move-result v1

    sget-object v2, Le/m;->a:Le/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_4

    sget-object v0, Lf/g0/i/b;->h:Lf/g0/i/b;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lf/g0/i/i;->a(Lf/g0/i/b;Ljava/io/IOException;)V

    goto :goto_2

    :cond_4
    if-nez v1, :cond_5

    iget-object v0, p0, Lf/g0/i/i;->n:Lf/g0/i/f;

    iget p0, p0, Lf/g0/i/i;->m:I

    invoke-virtual {v0, p0}, Lf/g0/i/f;->c(I)Lf/g0/i/i;

    :cond_5
    :goto_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final a(J)V
    .locals 2

    iget-wide v0, p0, Lf/g0/i/i;->d:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lf/g0/i/i;->d:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    :cond_0
    return-void
.end method

.method public final a(Lf/g0/i/b;)V
    .locals 1

    const-string v0, "errorCode"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lf/g0/i/i;->b(Lf/g0/i/b;Ljava/io/IOException;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lf/g0/i/i;->n:Lf/g0/i/f;

    iget p0, p0, Lf/g0/i/i;->m:I

    invoke-virtual {v0, p0, p1}, Lf/g0/i/f;->c(ILf/g0/i/b;)V

    return-void
.end method

.method public final a(Lf/g0/i/b;Ljava/io/IOException;)V
    .locals 1

    const-string v0, "rstStatusCode"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lf/g0/i/i;->b(Lf/g0/i/b;Ljava/io/IOException;)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lf/g0/i/i;->n:Lf/g0/i/f;

    iget p0, p0, Lf/g0/i/i;->m:I

    invoke-virtual {p2, p0, p1}, Lf/g0/i/f;->b(ILf/g0/i/b;)V

    return-void
.end method

.method public final a(Lf/u;Z)V
    .locals 2

    const-string v0, "headers"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lf/g0/b;->g:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Thread "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const-string v1, "Thread.currentThread()"

    invoke-static {v0, v1}, Le/r/b/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " MUST NOT hold lock on "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_1
    :goto_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lf/g0/i/i;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lf/g0/i/i;->g:Lf/g0/i/i$c;

    invoke-virtual {v0, p1}, Lf/g0/i/i$c;->a(Lf/u;)V

    goto :goto_2

    :cond_3
    :goto_1
    iput-boolean v1, p0, Lf/g0/i/i;->f:Z

    iget-object v0, p0, Lf/g0/i/i;->e:Ljava/util/ArrayDeque;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_2
    if-eqz p2, :cond_4

    iget-object p1, p0, Lf/g0/i/i;->g:Lf/g0/i/i$c;

    invoke-virtual {p1, v1}, Lf/g0/i/i$c;->a(Z)V

    :cond_4
    invoke-virtual {p0}, Lf/g0/i/i;->q()Z

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    sget-object p2, Le/m;->a:Le/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-nez p1, :cond_5

    iget-object p1, p0, Lf/g0/i/i;->n:Lf/g0/i/f;

    iget p0, p0, Lf/g0/i/i;->m:I

    invoke-virtual {p1, p0}, Lf/g0/i/f;->c(I)Lf/g0/i/i;

    :cond_5
    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Lg/g;I)V
    .locals 2

    const-string v0, "source"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lf/g0/b;->g:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Thread "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const-string v1, "Thread.currentThread()"

    invoke-static {v0, v1}, Le/r/b/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " MUST NOT hold lock on "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_1
    :goto_0
    iget-object p0, p0, Lf/g0/i/i;->g:Lf/g0/i/i$c;

    int-to-long v0, p2

    invoke-virtual {p0, p1, v0, v1}, Lf/g0/i/i$c;->a(Lg/g;J)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lf/g0/i/i;->h:Lf/g0/i/i$b;

    invoke-virtual {v0}, Lf/g0/i/i$b;->a()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lf/g0/i/i;->h:Lf/g0/i/i$b;

    invoke-virtual {v0}, Lf/g0/i/i$b;->c()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lf/g0/i/i;->k:Lf/g0/i/b;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lf/g0/i/i;->l:Ljava/io/IOException;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lf/g0/i/n;

    iget-object p0, p0, Lf/g0/i/i;->k:Lf/g0/i/b;

    invoke-static {p0}, Le/r/b/f;->a(Ljava/lang/Object;)V

    invoke-direct {v0, p0}, Lf/g0/i/n;-><init>(Lf/g0/i/b;)V

    :goto_0
    throw v0

    :cond_1
    return-void

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string v0, "stream finished"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string v0, "stream closed"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(J)V
    .locals 0

    iput-wide p1, p0, Lf/g0/i/i;->b:J

    return-void
.end method

.method public final declared-synchronized b(Lf/g0/i/b;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "errorCode"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf/g0/i/i;->k:Lf/g0/i/b;

    if-nez v0, :cond_0

    iput-object p1, p0, Lf/g0/i/i;->k:Lf/g0/i/b;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final c()Lf/g0/i/f;
    .locals 0

    iget-object p0, p0, Lf/g0/i/i;->n:Lf/g0/i/f;

    return-object p0
.end method

.method public final c(J)V
    .locals 0

    iput-wide p1, p0, Lf/g0/i/i;->a:J

    return-void
.end method

.method public final declared-synchronized d()Lf/g0/i/b;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lf/g0/i/i;->k:Lf/g0/i/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final d(J)V
    .locals 0

    iput-wide p1, p0, Lf/g0/i/i;->c:J

    return-void
.end method

.method public final e()Ljava/io/IOException;
    .locals 0

    iget-object p0, p0, Lf/g0/i/i;->l:Ljava/io/IOException;

    return-object p0
.end method

.method public final f()I
    .locals 0

    iget p0, p0, Lf/g0/i/i;->m:I

    return p0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lf/g0/i/i;->b:J

    return-wide v0
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Lf/g0/i/i;->a:J

    return-wide v0
.end method

.method public final i()Lf/g0/i/i$d;
    .locals 0

    iget-object p0, p0, Lf/g0/i/i;->i:Lf/g0/i/i$d;

    return-object p0
.end method

.method public final j()Lg/y;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lf/g0/i/i;->f:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lf/g0/i/i;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    sget-object v0, Le/m;->a:Le/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object p0, p0, Lf/g0/i/i;->h:Lf/g0/i/i$b;

    return-object p0

    :cond_2
    :try_start_1
    const-string v0, "reply before requesting the sink"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final k()Lf/g0/i/i$b;
    .locals 0

    iget-object p0, p0, Lf/g0/i/i;->h:Lf/g0/i/i$b;

    return-object p0
.end method

.method public final l()Lf/g0/i/i$c;
    .locals 0

    iget-object p0, p0, Lf/g0/i/i;->g:Lf/g0/i/i$c;

    return-object p0
.end method

.method public final m()J
    .locals 2

    iget-wide v0, p0, Lf/g0/i/i;->d:J

    return-wide v0
.end method

.method public final n()J
    .locals 2

    iget-wide v0, p0, Lf/g0/i/i;->c:J

    return-wide v0
.end method

.method public final o()Lf/g0/i/i$d;
    .locals 0

    iget-object p0, p0, Lf/g0/i/i;->j:Lf/g0/i/i$d;

    return-object p0
.end method

.method public final p()Z
    .locals 3

    iget v0, p0, Lf/g0/i/i;->m:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object p0, p0, Lf/g0/i/i;->n:Lf/g0/i/f;

    invoke-virtual {p0}, Lf/g0/i/f;->a()Z

    move-result p0

    if-ne p0, v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    return v1
.end method

.method public final declared-synchronized q()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lf/g0/i/i;->k:Lf/g0/i/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lf/g0/i/i;->g:Lf/g0/i/i$c;

    invoke-virtual {v0}, Lf/g0/i/i$c;->c()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lf/g0/i/i;->g:Lf/g0/i/i$c;

    invoke-virtual {v0}, Lf/g0/i/i$c;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lf/g0/i/i;->h:Lf/g0/i/i$b;

    invoke-virtual {v0}, Lf/g0/i/i$b;->c()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lf/g0/i/i;->h:Lf/g0/i/i$b;

    invoke-virtual {v0}, Lf/g0/i/i$b;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v0, p0, Lf/g0/i/i;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_3

    monitor-exit p0

    return v1

    :cond_3
    const/4 v0, 0x1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final r()Lg/b0;
    .locals 0

    iget-object p0, p0, Lf/g0/i/i;->i:Lf/g0/i/i$d;

    return-object p0
.end method

.method public final declared-synchronized s()Lf/u;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lf/g0/i/i;->i:Lf/g0/i/i$d;

    invoke-virtual {v0}, Lg/c;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    iget-object v0, p0, Lf/g0/i/i;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lf/g0/i/i;->k:Lf/g0/i/b;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lf/g0/i/i;->t()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_0
    :try_start_2
    iget-object v0, p0, Lf/g0/i/i;->i:Lf/g0/i/i$d;

    invoke-virtual {v0}, Lf/g0/i/i$d;->o()V

    iget-object v0, p0, Lf/g0/i/i;->e:Ljava/util/ArrayDeque;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lf/g0/i/i;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "headersQueue.removeFirst()"

    invoke-static {v0, v1}, Le/r/b/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lf/u;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_3
    iget-object v0, p0, Lf/g0/i/i;->l:Ljava/io/IOException;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Lf/g0/i/n;

    iget-object v1, p0, Lf/g0/i/i;->k:Lf/g0/i/b;

    invoke-static {v1}, Le/r/b/f;->a(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lf/g0/i/n;-><init>(Lf/g0/i/b;)V

    :goto_1
    throw v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lf/g0/i/i;->i:Lf/g0/i/i$d;

    invoke-virtual {v1}, Lf/g0/i/i$d;->o()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final t()V
    .locals 0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    new-instance p0, Ljava/io/InterruptedIOException;

    invoke-direct {p0}, Ljava/io/InterruptedIOException;-><init>()V

    throw p0
.end method

.method public final u()Lg/b0;
    .locals 0

    iget-object p0, p0, Lf/g0/i/i;->j:Lf/g0/i/i$d;

    return-object p0
.end method
