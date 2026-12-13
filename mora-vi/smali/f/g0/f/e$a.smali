.class public final Lf/g0/f/e$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/g0/f/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field private volatile b:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final c:Lf/f;

.field final synthetic d:Lf/g0/f/e;


# direct methods
.method public constructor <init>(Lf/g0/f/e;Lf/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf/f;",
            ")V"
        }
    .end annotation

    const-string v0, "responseCallback"

    invoke-static {p2, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lf/g0/f/e$a;->d:Lf/g0/f/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lf/g0/f/e$a;->c:Lf/f;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lf/g0/f/e$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final a()Lf/g0/f/e;
    .locals 0

    iget-object p0, p0, Lf/g0/f/e$a;->d:Lf/g0/f/e;

    return-object p0
.end method

.method public final a(Lf/g0/f/e$a;)V
    .locals 1

    const-string v0, "other"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lf/g0/f/e$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lf/g0/f/e$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public final a(Ljava/util/concurrent/ExecutorService;)V
    .locals 3

    const-string v0, "executorService"

    invoke-static {p1, v0}, Le/r/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf/g0/f/e$a;->d:Lf/g0/f/e;

    invoke-virtual {v0}, Lf/g0/f/e;->b()Lf/y;

    move-result-object v0

    invoke-virtual {v0}, Lf/y;->k()Lf/p;

    move-result-object v0

    sget-boolean v1, Lf/g0/b;->g:Z

    if-eqz v1, :cond_1

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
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

    :cond_1
    :goto_0
    :try_start_0
    invoke-interface {p1, p0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_1
    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v1, "executor rejected"

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/io/InterruptedIOException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    iget-object p1, p0, Lf/g0/f/e$a;->d:Lf/g0/f/e;

    invoke-virtual {p1, v0}, Lf/g0/f/e;->a(Ljava/io/IOException;)Ljava/io/IOException;

    iget-object p1, p0, Lf/g0/f/e$a;->c:Lf/f;

    iget-object v1, p0, Lf/g0/f/e$a;->d:Lf/g0/f/e;

    invoke-interface {p1, v1, v0}, Lf/f;->onFailure(Lf/e;Ljava/io/IOException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, p0, Lf/g0/f/e$a;->d:Lf/g0/f/e;

    invoke-virtual {p1}, Lf/g0/f/e;->b()Lf/y;

    move-result-object p1

    invoke-virtual {p1}, Lf/y;->k()Lf/p;

    move-result-object p1

    invoke-virtual {p1, p0}, Lf/p;->b(Lf/g0/f/e$a;)V

    :goto_1
    return-void

    :goto_2
    iget-object v0, p0, Lf/g0/f/e$a;->d:Lf/g0/f/e;

    invoke-virtual {v0}, Lf/g0/f/e;->b()Lf/y;

    move-result-object v0

    invoke-virtual {v0}, Lf/y;->k()Lf/p;

    move-result-object v0

    invoke-virtual {v0, p0}, Lf/p;->b(Lf/g0/f/e$a;)V

    throw p1
.end method

.method public final b()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lf/g0/f/e$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lf/g0/f/e$a;->d:Lf/g0/f/e;

    invoke-virtual {p0}, Lf/g0/f/e;->h()Lf/a0;

    move-result-object p0

    invoke-virtual {p0}, Lf/a0;->i()Lf/v;

    move-result-object p0

    invoke-virtual {p0}, Lf/v;->g()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public run()V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OkHttp "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf/g0/f/e$a;->d:Lf/g0/f/e;

    invoke-virtual {v1}, Lf/g0/f/e;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    const-string v2, "currentThread"

    invoke-static {v1, v2}, Le/r/b/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    iget-object v3, p0, Lf/g0/f/e$a;->d:Lf/g0/f/e;

    invoke-static {v3}, Lf/g0/f/e;->a(Lf/g0/f/e;)Lf/g0/f/e$c;

    move-result-object v3

    invoke-virtual {v3}, Lg/c;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v3, p0, Lf/g0/f/e$a;->d:Lf/g0/f/e;

    invoke-virtual {v3}, Lf/g0/f/e;->i()Lf/c0;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v3, 0x1

    :try_start_2
    iget-object v4, p0, Lf/g0/f/e$a;->c:Lf/f;

    iget-object v5, p0, Lf/g0/f/e$a;->d:Lf/g0/f/e;

    invoke-interface {v4, v5, v0}, Lf/f;->onResponse(Lf/e;Lf/c0;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, p0, Lf/g0/f/e$a;->d:Lf/g0/f/e;

    invoke-virtual {v0}, Lf/g0/f/e;->b()Lf/y;

    move-result-object v0

    invoke-virtual {v0}, Lf/y;->k()Lf/p;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, p0}, Lf/p;->b(Lf/g0/f/e$a;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v3

    move-object v6, v3

    move v3, v0

    move-object v0, v6

    :goto_1
    :try_start_4
    iget-object v4, p0, Lf/g0/f/e$a;->d:Lf/g0/f/e;

    invoke-virtual {v4}, Lf/g0/f/e;->cancel()V

    if-nez v3, :cond_0

    new-instance v3, Ljava/io/IOException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "canceled due to "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v0}, Le/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    iget-object v4, p0, Lf/g0/f/e$a;->c:Lf/f;

    iget-object v5, p0, Lf/g0/f/e$a;->d:Lf/g0/f/e;

    invoke-interface {v4, v5, v3}, Lf/f;->onFailure(Lf/e;Ljava/io/IOException;)V

    :cond_0
    throw v0

    :catchall_2
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v3

    move-object v6, v3

    move v3, v0

    move-object v0, v6

    :goto_2
    if-eqz v3, :cond_1

    sget-object v3, Lf/g0/k/h;->c:Lf/g0/k/h$a;

    invoke-virtual {v3}, Lf/g0/k/h$a;->a()Lf/g0/k/h;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Callback failure for "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lf/g0/f/e$a;->d:Lf/g0/f/e;

    invoke-static {v5}, Lf/g0/f/e;->b(Lf/g0/f/e;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x4

    invoke-virtual {v3, v4, v5, v0}, Lf/g0/k/h;->a(Ljava/lang/String;ILjava/lang/Throwable;)V

    goto :goto_3

    :cond_1
    iget-object v3, p0, Lf/g0/f/e$a;->c:Lf/f;

    iget-object v4, p0, Lf/g0/f/e$a;->d:Lf/g0/f/e;

    invoke-interface {v3, v4, v0}, Lf/f;->onFailure(Lf/e;Ljava/io/IOException;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_3
    :try_start_5
    iget-object v0, p0, Lf/g0/f/e$a;->d:Lf/g0/f/e;

    invoke-virtual {v0}, Lf/g0/f/e;->b()Lf/y;

    move-result-object v0

    invoke-virtual {v0}, Lf/y;->k()Lf/p;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_0

    :goto_4
    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void

    :goto_5
    :try_start_6
    iget-object v3, p0, Lf/g0/f/e$a;->d:Lf/g0/f/e;

    invoke-virtual {v3}, Lf/g0/f/e;->b()Lf/y;

    move-result-object v3

    invoke-virtual {v3}, Lf/y;->k()Lf/p;

    move-result-object v3

    invoke-virtual {v3, p0}, Lf/p;->b(Lf/g0/f/e$a;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception p0

    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    throw p0
.end method
