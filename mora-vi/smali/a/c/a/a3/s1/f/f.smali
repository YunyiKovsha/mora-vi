.class public final La/c/a/a3/s1/f/f;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La/c/a/a3/s1/f/f$e;
    }
.end annotation


# static fields
.field private static final a:La/b/a/c/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/b/a/c/a<",
            "**>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La/c/a/a3/s1/f/f$b;

    invoke-direct {v0}, La/c/a/a3/s1/f/f$b;-><init>()V

    sput-object v0, La/c/a/a3/s1/f/f;->a:La/b/a/c/a;

    return-void
.end method

.method public static a(Lc/a/b/g/a/a;)Lc/a/b/g/a/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lc/a/b/g/a/a<",
            "TV;>;)",
            "Lc/a/b/g/a/a<",
            "TV;>;"
        }
    .end annotation

    invoke-static {p0}, La/i/j/i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, La/c/a/a3/s1/f/a;

    invoke-direct {v0, p0}, La/c/a/a3/s1/f/a;-><init>(Lc/a/b/g/a/a;)V

    invoke-static {v0}, La/f/a/b;->a(La/f/a/b$c;)Lc/a/b/g/a/a;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lc/a/b/g/a/a;La/b/a/c/a;Ljava/util/concurrent/Executor;)Lc/a/b/g/a/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            "O:",
            "Ljava/lang/Object;",
            ">(",
            "Lc/a/b/g/a/a<",
            "TI;>;",
            "La/b/a/c/a<",
            "-TI;+TO;>;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lc/a/b/g/a/a<",
            "TO;>;"
        }
    .end annotation

    invoke-static {p1}, La/i/j/i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, La/c/a/a3/s1/f/f$a;

    invoke-direct {v0, p1}, La/c/a/a3/s1/f/f$a;-><init>(La/b/a/c/a;)V

    invoke-static {p0, v0, p2}, La/c/a/a3/s1/f/f;->a(Lc/a/b/g/a/a;La/c/a/a3/s1/f/b;Ljava/util/concurrent/Executor;)Lc/a/b/g/a/a;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lc/a/b/g/a/a;La/c/a/a3/s1/f/b;Ljava/util/concurrent/Executor;)Lc/a/b/g/a/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            "O:",
            "Ljava/lang/Object;",
            ">(",
            "Lc/a/b/g/a/a<",
            "TI;>;",
            "La/c/a/a3/s1/f/b<",
            "-TI;+TO;>;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lc/a/b/g/a/a<",
            "TO;>;"
        }
    .end annotation

    new-instance v0, La/c/a/a3/s1/f/c;

    invoke-direct {v0, p1, p0}, La/c/a/a3/s1/f/c;-><init>(La/c/a/a3/s1/f/b;Lc/a/b/g/a/a;)V

    invoke-interface {p0, v0, p2}, Lc/a/b/g/a/a;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static a(Ljava/lang/Object;)Lc/a/b/g/a/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(TV;)",
            "Lc/a/b/g/a/a<",
            "TV;>;"
        }
    .end annotation

    if-nez p0, :cond_0

    invoke-static {}, La/c/a/a3/s1/f/g;->a()Lc/a/b/g/a/a;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, La/c/a/a3/s1/f/g$c;

    invoke-direct {v0, p0}, La/c/a/a3/s1/f/g$c;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static a(Ljava/lang/Throwable;)Lc/a/b/g/a/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Throwable;",
            ")",
            "Lc/a/b/g/a/a<",
            "TV;>;"
        }
    .end annotation

    new-instance v0, La/c/a/a3/s1/f/g$a;

    invoke-direct {v0, p0}, La/c/a/a3/s1/f/g$a;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static a(Ljava/util/Collection;)Lc/a/b/g/a/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "+",
            "Lc/a/b/g/a/a<",
            "+TV;>;>;)",
            "Lc/a/b/g/a/a<",
            "Ljava/util/List<",
            "TV;>;>;"
        }
    .end annotation

    new-instance v0, La/c/a/a3/s1/f/h;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, La/c/a/a3/s1/e/a;->a()Ljava/util/concurrent/Executor;

    move-result-object p0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, p0}, La/c/a/a3/s1/f/h;-><init>(Ljava/util/List;ZLjava/util/concurrent/Executor;)V

    return-object v0
.end method

.method static synthetic a(Lc/a/b/g/a/a;La/f/a/b$a;)Ljava/lang/Object;
    .locals 3

    sget-object v0, La/c/a/a3/s1/f/f;->a:La/b/a/c/a;

    invoke-static {}, La/c/a/a3/s1/e/a;->a()Ljava/util/concurrent/Executor;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2, p0, v0, p1, v1}, La/c/a/a3/s1/f/f;->a(ZLc/a/b/g/a/a;La/b/a/c/a;La/f/a/b$a;Ljava/util/concurrent/Executor;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "nonCancellationPropagating["

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Future<",
            "TV;>;)TV;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Future was expected to be done, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, La/i/j/i;->a(ZLjava/lang/String;)V

    invoke-static {p0}, La/c/a/a3/s1/f/f;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lc/a/b/g/a/a;La/b/a/c/a;La/f/a/b$a;Ljava/util/concurrent/Executor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            "O:",
            "Ljava/lang/Object;",
            ">(",
            "Lc/a/b/g/a/a<",
            "TI;>;",
            "La/b/a/c/a<",
            "-TI;+TO;>;",
            "La/f/a/b$a<",
            "TO;>;",
            "Ljava/util/concurrent/Executor;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-static {v0, p0, p1, p2, p3}, La/c/a/a3/s1/f/f;->a(ZLc/a/b/g/a/a;La/b/a/c/a;La/f/a/b$a;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static a(Lc/a/b/g/a/a;La/c/a/a3/s1/f/d;Ljava/util/concurrent/Executor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lc/a/b/g/a/a<",
            "TV;>;",
            "La/c/a/a3/s1/f/d<",
            "-TV;>;",
            "Ljava/util/concurrent/Executor;",
            ")V"
        }
    .end annotation

    invoke-static {p1}, La/i/j/i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, La/c/a/a3/s1/f/f$e;

    invoke-direct {v0, p0, p1}, La/c/a/a3/s1/f/f$e;-><init>(Ljava/util/concurrent/Future;La/c/a/a3/s1/f/d;)V

    invoke-interface {p0, v0, p2}, Lc/a/b/g/a/a;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method private static a(ZLc/a/b/g/a/a;La/b/a/c/a;La/f/a/b$a;Ljava/util/concurrent/Executor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            "O:",
            "Ljava/lang/Object;",
            ">(Z",
            "Lc/a/b/g/a/a<",
            "TI;>;",
            "La/b/a/c/a<",
            "-TI;+TO;>;",
            "La/f/a/b$a<",
            "TO;>;",
            "Ljava/util/concurrent/Executor;",
            ")V"
        }
    .end annotation

    invoke-static {p1}, La/i/j/i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, La/i/j/i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, La/i/j/i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p4}, La/i/j/i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, La/c/a/a3/s1/f/f$c;

    invoke-direct {v0, p3, p2}, La/c/a/a3/s1/f/f$c;-><init>(La/f/a/b$a;La/b/a/c/a;)V

    invoke-static {p1, v0, p4}, La/c/a/a3/s1/f/f;->a(Lc/a/b/g/a/a;La/c/a/a3/s1/f/d;Ljava/util/concurrent/Executor;)V

    if-eqz p0, :cond_0

    new-instance p0, La/c/a/a3/s1/f/f$d;

    invoke-direct {p0, p1}, La/c/a/a3/s1/f/f$d;-><init>(Lc/a/b/g/a/a;)V

    invoke-static {}, La/c/a/a3/s1/e/a;->a()Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-virtual {p3, p0, p1}, La/f/a/b$a;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method

.method public static b(Ljava/util/Collection;)Lc/a/b/g/a/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "+",
            "Lc/a/b/g/a/a<",
            "+TV;>;>;)",
            "Lc/a/b/g/a/a<",
            "Ljava/util/List<",
            "TV;>;>;"
        }
    .end annotation

    new-instance v0, La/c/a/a3/s1/f/h;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, La/c/a/a3/s1/e/a;->a()Ljava/util/concurrent/Executor;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p0}, La/c/a/a3/s1/f/h;-><init>(Ljava/util/List;ZLjava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static b(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Future<",
            "TV;>;)TV;"
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    return-object p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    throw p0

    :catch_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static b(Ljava/lang/Throwable;)Ljava/util/concurrent/ScheduledFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Throwable;",
            ")",
            "Ljava/util/concurrent/ScheduledFuture<",
            "TV;>;"
        }
    .end annotation

    new-instance v0, La/c/a/a3/s1/f/g$b;

    invoke-direct {v0, p0}, La/c/a/a3/s1/f/g$b;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static b(Lc/a/b/g/a/a;La/f/a/b$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lc/a/b/g/a/a<",
            "TV;>;",
            "La/f/a/b$a<",
            "TV;>;)V"
        }
    .end annotation

    sget-object v0, La/c/a/a3/s1/f/f;->a:La/b/a/c/a;

    invoke-static {}, La/c/a/a3/s1/e/a;->a()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-static {p0, v0, p1, v1}, La/c/a/a3/s1/f/f;->a(Lc/a/b/g/a/a;La/b/a/c/a;La/f/a/b$a;Ljava/util/concurrent/Executor;)V

    return-void
.end method
