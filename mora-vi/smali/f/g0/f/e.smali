.class public final Lf/g0/f/e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lf/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf/g0/f/e$a;,
        Lf/g0/f/e$b;
    }
.end annotation


# instance fields
.field private final b:Lf/g0/f/h;

.field private final c:Lf/r;

.field private final d:Lf/g0/f/e$c;

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private f:Ljava/lang/Object;

.field private g:Lf/g0/f/d;

.field private h:Lf/g0/f/f;

.field private i:Z

.field private j:Lf/g0/f/c;

.field private k:Z

.field private l:Z

.field private m:Z

.field private volatile n:Z

.field private volatile o:Lf/g0/f/c;

.field private volatile p:Lf/g0/f/f;

.field private final q:Lf/y;

.field private final r:Lf/a0;

.field private final s:Z


# direct methods
.method public constructor <init>(Lf/y;Lf/a0;Z)V
    .locals 1

    const-string v0, "client"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "originalRequest"

    invoke-static {p2, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf/g0/f/e;->q:Lf/y;

    iput-object p2, p0, Lf/g0/f/e;->r:Lf/a0;

    iput-boolean p3, p0, Lf/g0/f/e;->s:Z

    invoke-virtual {p1}, Lf/y;->h()Lf/k;

    move-result-object p1

    invoke-virtual {p1}, Lf/k;->a()Lf/g0/f/h;

    move-result-object p1

    iput-object p1, p0, Lf/g0/f/e;->b:Lf/g0/f/h;

    iget-object p1, p0, Lf/g0/f/e;->q:Lf/y;

    invoke-virtual {p1}, Lf/y;->m()Lf/r$c;

    move-result-object p1

    invoke-interface {p1, p0}, Lf/r$c;->create(Lf/e;)Lf/r;

    move-result-object p1

    iput-object p1, p0, Lf/g0/f/e;->c:Lf/r;

    new-instance p1, Lf/g0/f/e$c;

    invoke-direct {p1, p0}, Lf/g0/f/e$c;-><init>(Lf/g0/f/e;)V

    iget-object p2, p0, Lf/g0/f/e;->q:Lf/y;

    invoke-virtual {p2}, Lf/y;->e()I

    move-result p2

    int-to-long p2, p2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, p2, p3, v0}, Lg/b0;->a(JLjava/util/concurrent/TimeUnit;)Lg/b0;

    sget-object p2, Le/m;->a:Le/m;

    iput-object p1, p0, Lf/g0/f/e;->d:Lf/g0/f/e$c;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lf/g0/f/e;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lf/g0/f/e;->m:Z

    return-void
.end method

.method private final a(Lf/v;)Lf/a;
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lf/v;->h()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v0, Lf/g0/f/e;->q:Lf/y;

    invoke-virtual {v1}, Lf/y;->C()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v2

    iget-object v1, v0, Lf/g0/f/e;->q:Lf/y;

    invoke-virtual {v1}, Lf/y;->r()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v1

    iget-object v3, v0, Lf/g0/f/e;->q:Lf/y;

    invoke-virtual {v3}, Lf/y;->f()Lf/g;

    move-result-object v3

    move-object v10, v1

    move-object v9, v2

    move-object v11, v3

    goto :goto_0

    :cond_0
    move-object v9, v2

    move-object v10, v9

    move-object v11, v10

    :goto_0
    new-instance v1, Lf/a;

    invoke-virtual/range {p1 .. p1}, Lf/v;->g()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lf/v;->j()I

    move-result v6

    iget-object v2, v0, Lf/g0/f/e;->q:Lf/y;

    invoke-virtual {v2}, Lf/y;->l()Lf/q;

    move-result-object v7

    iget-object v2, v0, Lf/g0/f/e;->q:Lf/y;

    invoke-virtual {v2}, Lf/y;->B()Ljavax/net/SocketFactory;

    move-result-object v8

    iget-object v2, v0, Lf/g0/f/e;->q:Lf/y;

    invoke-virtual {v2}, Lf/y;->x()Lf/b;

    move-result-object v12

    iget-object v2, v0, Lf/g0/f/e;->q:Lf/y;

    invoke-virtual {v2}, Lf/y;->w()Ljava/net/Proxy;

    move-result-object v13

    iget-object v2, v0, Lf/g0/f/e;->q:Lf/y;

    invoke-virtual {v2}, Lf/y;->v()Ljava/util/List;

    move-result-object v14

    iget-object v2, v0, Lf/g0/f/e;->q:Lf/y;

    invoke-virtual {v2}, Lf/y;->i()Ljava/util/List;

    move-result-object v15

    iget-object v0, v0, Lf/g0/f/e;->q:Lf/y;

    invoke-virtual {v0}, Lf/y;->y()Ljava/net/ProxySelector;

    move-result-object v16

    move-object v4, v1

    invoke-direct/range {v4 .. v16}, Lf/a;-><init>(Ljava/lang/String;ILf/q;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lf/g;Lf/b;Ljava/net/Proxy;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    return-object v1
.end method

.method public static final synthetic a(Lf/g0/f/e;)Lf/g0/f/e$c;
    .locals 0

    iget-object p0, p0, Lf/g0/f/e;->d:Lf/g0/f/e$c;

    return-object p0
.end method

.method private final b(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/io/IOException;",
            ">(TE;)TE;"
        }
    .end annotation

    sget-boolean v0, Lf/g0/b;->g:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Thread "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    const-string v2, "Thread.currentThread()"

    invoke-static {v1, v2}, Le/r/b/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " MUST NOT hold lock on "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Lf/g0/f/e;->h:Lf/g0/f/f;

    if-eqz v0, :cond_8

    sget-boolean v1, Lf/g0/b;->g:Z

    if-eqz v1, :cond_3

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/AssertionError;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Thread "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    const-string v2, "Thread.currentThread()"

    invoke-static {v1, v2}, Le/r/b/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " MUST NOT hold lock on "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_3
    :goto_1
    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lf/g0/f/e;->k()Ljava/net/Socket;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v2, p0, Lf/g0/f/e;->h:Lf/g0/f/f;

    if-nez v2, :cond_5

    if-eqz v1, :cond_4

    invoke-static {v1}, Lf/g0/b;->a(Ljava/net/Socket;)V

    :cond_4
    iget-object v1, p0, Lf/g0/f/e;->c:Lf/r;

    invoke-virtual {v1, p0, v0}, Lf/r;->b(Lf/e;Lf/j;)V

    goto :goto_3

    :cond_5
    if-nez v1, :cond_6

    const/4 v0, 0x1

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Check failed."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_8
    :goto_3
    invoke-direct {p0, p1}, Lf/g0/f/e;->c(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    if-eqz p1, :cond_9

    iget-object p1, p0, Lf/g0/f/e;->c:Lf/r;

    invoke-static {v0}, Le/r/b/f;->a(Ljava/lang/Object;)V

    invoke-virtual {p1, p0, v0}, Lf/r;->callFailed(Lf/e;Ljava/io/IOException;)V

    goto :goto_4

    :cond_9
    iget-object p1, p0, Lf/g0/f/e;->c:Lf/r;

    invoke-virtual {p1, p0}, Lf/r;->callEnd(Lf/e;)V

    :goto_4
    return-object v0
.end method

.method public static final synthetic b(Lf/g0/f/e;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lf/g0/f/e;->p()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final c(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/io/IOException;",
            ">(TE;)TE;"
        }
    .end annotation

    iget-boolean v0, p0, Lf/g0/f/e;->i:Z

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    iget-object p0, p0, Lf/g0/f/e;->d:Lf/g0/f/e$c;

    invoke-virtual {p0}, Lg/c;->h()Z

    move-result p0

    if-nez p0, :cond_1

    return-object p1

    :cond_1
    new-instance p0, Ljava/io/InterruptedIOException;

    const-string v0, "timeout"

    invoke-direct {p0, v0}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Ljava/io/InterruptedIOException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_2
    return-object p0
.end method

.method private final o()V
    .locals 2

    sget-object v0, Lf/g0/k/h;->c:Lf/g0/k/h$a;

    invoke-virtual {v0}, Lf/g0/k/h$a;->a()Lf/g0/k/h;

    move-result-object v0

    const-string v1, "response.body().close()"

    invoke-virtual {v0, v1}, Lf/g0/k/h;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lf/g0/f/e;->f:Ljava/lang/Object;

    iget-object v0, p0, Lf/g0/f/e;->c:Lf/r;

    invoke-virtual {v0, p0}, Lf/r;->callStart(Lf/e;)V

    return-void
.end method

.method private final p()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lf/g0/f/e;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "canceled "

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lf/g0/f/e;->s:Z

    if-eqz v1, :cond_1

    const-string v1, "web socket"

    goto :goto_1

    :cond_1
    const-string v1, "call"

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lf/g0/f/e;->j()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()Lf/c0;
    .locals 3

    iget-object v0, p0, Lf/g0/f/e;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lf/g0/f/e;->d:Lf/g0/f/e$c;

    invoke-virtual {v0}, Lg/c;->g()V

    invoke-direct {p0}, Lf/g0/f/e;->o()V

    :try_start_0
    iget-object v0, p0, Lf/g0/f/e;->q:Lf/y;

    invoke-virtual {v0}, Lf/y;->k()Lf/p;

    move-result-object v0

    invoke-virtual {v0, p0}, Lf/p;->a(Lf/g0/f/e;)V

    invoke-virtual {p0}, Lf/g0/f/e;->i()Lf/c0;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lf/g0/f/e;->q:Lf/y;

    invoke-virtual {v1}, Lf/y;->k()Lf/p;

    move-result-object v1

    invoke-virtual {v1, p0}, Lf/p;->b(Lf/g0/f/e;)V

    return-object v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lf/g0/f/e;->q:Lf/y;

    invoke-virtual {v1}, Lf/y;->k()Lf/p;

    move-result-object v1

    invoke-virtual {v1, p0}, Lf/p;->b(Lf/g0/f/e;)V

    throw v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Already Executed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final a(Lf/g0/g/g;)Lf/g0/f/c;
    .locals 4

    const-string v0, "chain"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lf/g0/f/e;->m:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lf/g0/f/e;->l:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lf/g0/f/e;->k:Z

    xor-int/2addr v0, v1

    if-eqz v0, :cond_1

    sget-object v0, Le/m;->a:Le/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    iget-object v0, p0, Lf/g0/f/e;->g:Lf/g0/f/d;

    invoke-static {v0}, Le/r/b/f;->a(Ljava/lang/Object;)V

    iget-object v2, p0, Lf/g0/f/e;->q:Lf/y;

    invoke-virtual {v0, v2, p1}, Lf/g0/f/d;->a(Lf/y;Lf/g0/g/g;)Lf/g0/g/d;

    move-result-object p1

    new-instance v2, Lf/g0/f/c;

    iget-object v3, p0, Lf/g0/f/e;->c:Lf/r;

    invoke-direct {v2, p0, v3, v0, p1}, Lf/g0/f/c;-><init>(Lf/g0/f/e;Lf/r;Lf/g0/f/d;Lf/g0/g/d;)V

    iput-object v2, p0, Lf/g0/f/e;->j:Lf/g0/f/c;

    iput-object v2, p0, Lf/g0/f/e;->o:Lf/g0/f/c;

    monitor-enter p0

    :try_start_1
    iput-boolean v1, p0, Lf/g0/f/e;->k:Z

    iput-boolean v1, p0, Lf/g0/f/e;->l:Z

    sget-object p1, Le/m;->a:Le/m;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    iget-boolean p0, p0, Lf/g0/f/e;->n:Z

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Canceled"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_1
    :try_start_2
    const-string p1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p1, "released"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Lf/g0/f/c;ZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/io/IOException;",
            ">(",
            "Lf/g0/f/c;",
            "ZZTE;)TE;"
        }
    .end annotation

    const-string v0, "exchange"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf/g0/f/e;->o:Lf/g0/f/c;

    invoke-static {p1, v0}, Le/r/b/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    if-eqz p1, :cond_0

    return-object p4

    :cond_0
    monitor-enter p0

    const/4 p1, 0x0

    if-eqz p2, :cond_1

    :try_start_0
    iget-boolean v1, p0, Lf/g0/f/e;->k:Z

    if-nez v1, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    :goto_0
    if-eqz p3, :cond_7

    iget-boolean v1, p0, Lf/g0/f/e;->l:Z

    if-eqz v1, :cond_7

    :cond_2
    if-eqz p2, :cond_3

    iput-boolean p1, p0, Lf/g0/f/e;->k:Z

    :cond_3
    if-eqz p3, :cond_4

    iput-boolean p1, p0, Lf/g0/f/e;->l:Z

    :cond_4
    iget-boolean p2, p0, Lf/g0/f/e;->k:Z

    if-nez p2, :cond_5

    iget-boolean p2, p0, Lf/g0/f/e;->l:Z

    if-nez p2, :cond_5

    move p2, v0

    goto :goto_1

    :cond_5
    move p2, p1

    :goto_1
    iget-boolean p3, p0, Lf/g0/f/e;->k:Z

    if-nez p3, :cond_6

    iget-boolean p3, p0, Lf/g0/f/e;->l:Z

    if-nez p3, :cond_6

    iget-boolean p3, p0, Lf/g0/f/e;->m:Z

    if-nez p3, :cond_6

    goto :goto_2

    :cond_6
    move v0, p1

    :goto_2
    move p1, p2

    goto :goto_3

    :cond_7
    move v0, p1

    :goto_3
    sget-object p2, Le/m;->a:Le/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz p1, :cond_8

    const/4 p1, 0x0

    iput-object p1, p0, Lf/g0/f/e;->o:Lf/g0/f/c;

    iget-object p1, p0, Lf/g0/f/e;->h:Lf/g0/f/f;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lf/g0/f/f;->h()V

    :cond_8
    if-eqz v0, :cond_9

    invoke-direct {p0, p4}, Lf/g0/f/e;->b(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0

    :cond_9
    return-object p4

    :goto_4
    monitor-exit p0

    throw p1
.end method

.method public final a(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lf/g0/f/e;->m:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lf/g0/f/e;->m:Z

    iget-boolean v0, p0, Lf/g0/f/e;->k:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lf/g0/f/e;->l:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    move v1, v0

    :cond_0
    sget-object v0, Le/m;->a:Le/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v1, :cond_1

    invoke-direct {p0, p1}, Lf/g0/f/e;->b(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Lf/a0;Z)V
    .locals 2

    const-string v0, "request"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf/g0/f/e;->j:Lf/g0/f/c;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lf/g0/f/e;->l:Z

    xor-int/2addr v0, v1

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lf/g0/f/e;->k:Z

    xor-int/2addr v0, v1

    if-eqz v0, :cond_2

    sget-object v0, Le/m;->a:Le/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz p2, :cond_1

    new-instance p2, Lf/g0/f/d;

    iget-object v0, p0, Lf/g0/f/e;->b:Lf/g0/f/h;

    invoke-virtual {p1}, Lf/a0;->i()Lf/v;

    move-result-object p1

    invoke-direct {p0, p1}, Lf/g0/f/e;->a(Lf/v;)Lf/a;

    move-result-object p1

    iget-object v1, p0, Lf/g0/f/e;->c:Lf/r;

    invoke-direct {p2, v0, p1, p0, v1}, Lf/g0/f/d;-><init>(Lf/g0/f/h;Lf/a;Lf/g0/f/e;Lf/r;)V

    iput-object p2, p0, Lf/g0/f/e;->g:Lf/g0/f/d;

    :cond_1
    return-void

    :cond_2
    :try_start_1
    const-string p1, "Check failed."

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    const-string p1, "cannot make a new request because the previous response is still open: please call response.close()"

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Check failed."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a(Lf/f;)V
    .locals 3

    const-string v0, "responseCallback"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf/g0/f/e;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lf/g0/f/e;->o()V

    iget-object v0, p0, Lf/g0/f/e;->q:Lf/y;

    invoke-virtual {v0}, Lf/y;->k()Lf/p;

    move-result-object v0

    new-instance v1, Lf/g0/f/e$a;

    invoke-direct {v1, p0, p1}, Lf/g0/f/e$a;-><init>(Lf/g0/f/e;Lf/f;)V

    invoke-virtual {v0, v1}, Lf/p;->a(Lf/g0/f/e$a;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Already Executed"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final a(Lf/g0/f/f;)V
    .locals 3

    const-string v0, "connection"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lf/g0/b;->g:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Thread "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    const-string v2, "Thread.currentThread()"

    invoke-static {v1, v2}, Le/r/b/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " MUST hold lock on "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_1
    :goto_0
    iget-object v0, p0, Lf/g0/f/e;->h:Lf/g0/f/f;

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    iput-object p1, p0, Lf/g0/f/e;->h:Lf/g0/f/f;

    invoke-virtual {p1}, Lf/g0/f/f;->c()Ljava/util/List;

    move-result-object p1

    new-instance v0, Lf/g0/f/e$b;

    iget-object v1, p0, Lf/g0/f/e;->f:Ljava/lang/Object;

    invoke-direct {v0, p0, v1}, Lf/g0/f/e$b;-><init>(Lf/g0/f/e;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Check failed."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final a(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lf/g0/f/e;->m:Z

    if-eqz v0, :cond_1

    sget-object v0, Le/m;->a:Le/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lf/g0/f/e;->o:Lf/g0/f/c;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lf/g0/f/c;->b()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lf/g0/f/e;->j:Lf/g0/f/c;

    return-void

    :cond_1
    :try_start_1
    const-string p1, "released"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b()Lf/y;
    .locals 0

    iget-object p0, p0, Lf/g0/f/e;->q:Lf/y;

    return-object p0
.end method

.method public final b(Lf/g0/f/f;)V
    .locals 0

    iput-object p1, p0, Lf/g0/f/e;->p:Lf/g0/f/f;

    return-void
.end method

.method public c()Lf/a0;
    .locals 0

    iget-object p0, p0, Lf/g0/f/e;->r:Lf/a0;

    return-object p0
.end method

.method public cancel()V
    .locals 1

    iget-boolean v0, p0, Lf/g0/f/e;->n:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lf/g0/f/e;->n:Z

    iget-object v0, p0, Lf/g0/f/e;->o:Lf/g0/f/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lf/g0/f/c;->a()V

    :cond_1
    iget-object v0, p0, Lf/g0/f/e;->p:Lf/g0/f/f;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lf/g0/f/f;->b()V

    :cond_2
    iget-object v0, p0, Lf/g0/f/e;->c:Lf/r;

    invoke-virtual {v0, p0}, Lf/r;->b(Lf/e;)V

    return-void
.end method

.method public clone()Lf/g0/f/e;
    .locals 3

    new-instance v0, Lf/g0/f/e;

    iget-object v1, p0, Lf/g0/f/e;->q:Lf/y;

    iget-object v2, p0, Lf/g0/f/e;->r:Lf/a0;

    iget-boolean p0, p0, Lf/g0/f/e;->s:Z

    invoke-direct {v0, v1, v2, p0}, Lf/g0/f/e;-><init>(Lf/y;Lf/a0;Z)V

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lf/g0/f/e;->clone()Lf/g0/f/e;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lf/g0/f/f;
    .locals 0

    iget-object p0, p0, Lf/g0/f/e;->h:Lf/g0/f/f;

    return-object p0
.end method

.method public final e()Lf/r;
    .locals 0

    iget-object p0, p0, Lf/g0/f/e;->c:Lf/r;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Lf/g0/f/e;->s:Z

    return p0
.end method

.method public final g()Lf/g0/f/c;
    .locals 0

    iget-object p0, p0, Lf/g0/f/e;->j:Lf/g0/f/c;

    return-object p0
.end method

.method public final h()Lf/a0;
    .locals 0

    iget-object p0, p0, Lf/g0/f/e;->r:Lf/a0;

    return-object p0
.end method

.method public final i()Lf/c0;
    .locals 11

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lf/g0/f/e;->q:Lf/y;

    invoke-virtual {v0}, Lf/y;->s()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Le/n/j;->a(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    new-instance v0, Lf/g0/g/j;

    iget-object v1, p0, Lf/g0/f/e;->q:Lf/y;

    invoke-direct {v0, v1}, Lf/g0/g/j;-><init>(Lf/y;)V

    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    new-instance v0, Lf/g0/g/a;

    iget-object v1, p0, Lf/g0/f/e;->q:Lf/y;

    invoke-virtual {v1}, Lf/y;->j()Lf/n;

    move-result-object v1

    invoke-direct {v0, v1}, Lf/g0/g/a;-><init>(Lf/n;)V

    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    new-instance v0, Lf/g0/d/a;

    iget-object v1, p0, Lf/g0/f/e;->q:Lf/y;

    invoke-virtual {v1}, Lf/y;->d()Lf/c;

    move-result-object v1

    invoke-direct {v0, v1}, Lf/g0/d/a;-><init>(Lf/c;)V

    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    sget-object v0, Lf/g0/f/a;->a:Lf/g0/f/a;

    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lf/g0/f/e;->s:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lf/g0/f/e;->q:Lf/y;

    invoke-virtual {v0}, Lf/y;->t()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Le/n/j;->a(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    :cond_0
    new-instance v0, Lf/g0/g/b;

    iget-boolean v1, p0, Lf/g0/f/e;->s:Z

    invoke-direct {v0, v1}, Lf/g0/g/b;-><init>(Z)V

    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    new-instance v9, Lf/g0/g/g;

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, Lf/g0/f/e;->r:Lf/a0;

    iget-object v0, p0, Lf/g0/f/e;->q:Lf/y;

    invoke-virtual {v0}, Lf/y;->g()I

    move-result v6

    iget-object v0, p0, Lf/g0/f/e;->q:Lf/y;

    invoke-virtual {v0}, Lf/y;->z()I

    move-result v7

    iget-object v0, p0, Lf/g0/f/e;->q:Lf/y;

    invoke-virtual {v0}, Lf/y;->D()I

    move-result v8

    move-object v0, v9

    move-object v1, p0

    invoke-direct/range {v0 .. v8}, Lf/g0/g/g;-><init>(Lf/g0/f/e;Ljava/util/List;ILf/g0/f/c;Lf/a0;III)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lf/g0/f/e;->r:Lf/a0;

    invoke-virtual {v9, v2}, Lf/g0/g/g;->a(Lf/a0;)Lf/c0;

    move-result-object v2

    invoke-virtual {p0}, Lf/g0/f/e;->n()Z

    move-result v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_1

    invoke-virtual {p0, v1}, Lf/g0/f/e;->a(Ljava/io/IOException;)Ljava/io/IOException;

    return-object v2

    :cond_1
    :try_start_1
    invoke-static {v2}, Lf/g0/b;->a(Ljava/io/Closeable;)V

    new-instance v2, Ljava/io/IOException;

    const-string v3, "Canceled"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v2, 0x1

    :try_start_2
    invoke-virtual {p0, v0}, Lf/g0/f/e;->a(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v3, "null cannot be cast to non-null type kotlin.Throwable"

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    move v10, v2

    move-object v2, v0

    move v0, v10

    :goto_0
    if-nez v0, :cond_3

    invoke-virtual {p0, v1}, Lf/g0/f/e;->a(Ljava/io/IOException;)Ljava/io/IOException;

    :cond_3
    throw v2
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lf/g0/f/e;->r:Lf/a0;

    invoke-virtual {p0}, Lf/a0;->i()Lf/v;

    move-result-object p0

    invoke-virtual {p0}, Lf/v;->l()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final k()Ljava/net/Socket;
    .locals 7

    iget-object v0, p0, Lf/g0/f/e;->h:Lf/g0/f/f;

    invoke-static {v0}, Le/r/b/f;->a(Ljava/lang/Object;)V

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
    invoke-virtual {v0}, Lf/g0/f/f;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, -0x1

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/ref/Reference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf/g0/f/e;

    invoke-static {v5, p0}, Le/r/b/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    move v4, v6

    :goto_2
    if-eq v4, v6, :cond_4

    const/4 v3, 0x1

    :cond_4
    if-eqz v3, :cond_6

    invoke-interface {v1, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, p0, Lf/g0/f/e;->h:Lf/g0/f/f;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lf/g0/f/f;->a(J)V

    iget-object p0, p0, Lf/g0/f/e;->b:Lf/g0/f/h;

    invoke-virtual {p0, v0}, Lf/g0/f/h;->a(Lf/g0/f/f;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v0}, Lf/g0/f/f;->m()Ljava/net/Socket;

    move-result-object p0

    return-object p0

    :cond_5
    return-object v2

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final l()Z
    .locals 0

    iget-object p0, p0, Lf/g0/f/e;->g:Lf/g0/f/d;

    invoke-static {p0}, Le/r/b/f;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lf/g0/f/d;->b()Z

    move-result p0

    return p0
.end method

.method public final m()V
    .locals 2

    iget-boolean v0, p0, Lf/g0/f/e;->i:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lf/g0/f/e;->i:Z

    iget-object p0, p0, Lf/g0/f/e;->d:Lf/g0/f/e$c;

    invoke-virtual {p0}, Lg/c;->h()Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public n()Z
    .locals 0

    iget-boolean p0, p0, Lf/g0/f/e;->n:Z

    return p0
.end method
