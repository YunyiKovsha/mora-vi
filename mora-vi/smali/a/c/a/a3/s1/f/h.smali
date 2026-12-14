.class La/c/a/a3/s1/f/h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/a/b/g/a/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lc/a/b/g/a/a<",
        "Ljava/util/List<",
        "TV;>;>;"
    }
.end annotation


# instance fields
.field b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lc/a/b/g/a/a<",
            "+TV;>;>;"
        }
    .end annotation
.end field

.field c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TV;>;"
        }
    .end annotation
.end field

.field private final d:Z

.field private final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final f:Lc/a/b/g/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/b/g/a/a<",
            "Ljava/util/List<",
            "TV;>;>;"
        }
    .end annotation
.end field

.field g:La/f/a/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/f/a/b$a<",
            "Ljava/util/List<",
            "TV;>;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/List;ZLjava/util/concurrent/Executor;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lc/a/b/g/a/a<",
            "+TV;>;>;Z",
            "Ljava/util/concurrent/Executor;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, La/i/j/i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, La/c/a/a3/s1/f/h;->b:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, La/c/a/a3/s1/f/h;->c:Ljava/util/List;

    iput-boolean p2, p0, La/c/a/a3/s1/f/h;->d:Z

    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p2, p0, La/c/a/a3/s1/f/h;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, La/c/a/a3/s1/f/h$a;

    invoke-direct {p1, p0}, La/c/a/a3/s1/f/h$a;-><init>(La/c/a/a3/s1/f/h;)V

    invoke-static {p1}, La/f/a/b;->a(La/f/a/b$c;)Lc/a/b/g/a/a;

    move-result-object p1

    iput-object p1, p0, La/c/a/a3/s1/f/h;->f:Lc/a/b/g/a/a;

    invoke-direct {p0, p3}, La/c/a/a3/s1/f/h;->a(Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method private a()V
    .locals 3

    iget-object v0, p0, La/c/a/a3/s1/f/h;->b:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, La/c/a/a3/s1/f/h;->isDone()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/a/b/g/a/a;

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v2

    if-nez v2, :cond_0

    :try_start_0
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    iget-boolean v2, p0, La/c/a/a3/s1/f/h;->d:Z

    if-eqz v2, :cond_1

    return-void

    :catch_0
    move-exception p0

    throw p0

    :catch_1
    move-exception p0

    throw p0

    :cond_2
    return-void
.end method

.method private a(Ljava/util/concurrent/Executor;)V
    .locals 4

    new-instance v0, La/c/a/a3/s1/f/h$b;

    invoke-direct {v0, p0}, La/c/a/a3/s1/f/h$b;-><init>(La/c/a/a3/s1/f/h;)V

    invoke-static {}, La/c/a/a3/s1/e/a;->a()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, La/c/a/a3/s1/f/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, La/c/a/a3/s1/f/h;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, La/c/a/a3/s1/f/h;->g:La/f/a/b$a;

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, La/c/a/a3/s1/f/h;->c:Ljava/util/List;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, v0}, La/f/a/b$a;->a(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, La/c/a/a3/s1/f/h;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, La/c/a/a3/s1/f/h;->c:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, La/c/a/a3/s1/f/h;->b:Ljava/util/List;

    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/a/b/g/a/a;

    new-instance v3, La/c/a/a3/s1/f/h$c;

    invoke-direct {v3, p0, v0, v2}, La/c/a/a3/s1/f/h$c;-><init>(La/c/a/a3/s1/f/h;ILc/a/b/g/a/a;)V

    invoke-interface {v2, v3, p1}, Lc/a/b/g/a/a;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method a(ILjava/util/concurrent/Future;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/concurrent/Future<",
            "+TV;>;)V"
        }
    .end annotation

    const-string v0, "Less than 0 remaining futures"

    iget-object v1, p0, La/c/a/a3/s1/f/h;->c:Ljava/util/List;

    invoke-virtual {p0}, La/c/a/a3/s1/f/h;->isDone()Z

    move-result v2

    if-nez v2, :cond_e

    if-nez v1, :cond_0

    goto/16 :goto_a

    :cond_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    invoke-interface {p2}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v4

    const-string v5, "Tried to set value from future which is not done"

    invoke-static {v4, v5}, La/i/j/i;->a(ZLjava/lang/String;)V

    invoke-static {p2}, La/c/a/a3/s1/f/f;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {v1, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, La/c/a/a3/s1/f/h;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-ltz p1, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    invoke-static {v2, v0}, La/i/j/i;->a(ZLjava/lang/String;)V

    if-nez p1, :cond_a

    iget-object p1, p0, La/c/a/a3/s1/f/h;->c:Ljava/util/List;

    if-eqz p1, :cond_2

    iget-object p0, p0, La/c/a/a3/s1/f/h;->g:La/f/a/b$a;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_1
    invoke-virtual {p0, p2}, La/f/a/b$a;->a(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_2
    invoke-virtual {p0}, La/c/a/a3/s1/f/h;->isDone()Z

    move-result p0

    invoke-static {p0}, La/i/j/i;->b(Z)V

    goto/16 :goto_6

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :catch_0
    move-exception p1

    :try_start_1
    iget-object p2, p0, La/c/a/a3/s1/f/h;->g:La/f/a/b$a;

    invoke-virtual {p2, p1}, La/f/a/b$a;->a(Ljava/lang/Throwable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, p0, La/c/a/a3/s1/f/h;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-ltz p1, :cond_3

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    invoke-static {v2, v0}, La/i/j/i;->a(ZLjava/lang/String;)V

    if-nez p1, :cond_a

    iget-object p1, p0, La/c/a/a3/s1/f/h;->c:Ljava/util/List;

    if-eqz p1, :cond_2

    iget-object p0, p0, La/c/a/a3/s1/f/h;->g:La/f/a/b$a;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_1

    :catch_1
    move-exception p1

    :try_start_2
    iget-boolean p2, p0, La/c/a/a3/s1/f/h;->d:Z

    if-eqz p2, :cond_4

    iget-object p2, p0, La/c/a/a3/s1/f/h;->g:La/f/a/b$a;

    invoke-virtual {p2, p1}, La/f/a/b$a;->a(Ljava/lang/Throwable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    iget-object p1, p0, La/c/a/a3/s1/f/h;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-ltz p1, :cond_5

    goto :goto_3

    :cond_5
    move v2, v3

    :goto_3
    invoke-static {v2, v0}, La/i/j/i;->a(ZLjava/lang/String;)V

    if-nez p1, :cond_a

    iget-object p1, p0, La/c/a/a3/s1/f/h;->c:Ljava/util/List;

    if-eqz p1, :cond_2

    iget-object p0, p0, La/c/a/a3/s1/f/h;->g:La/f/a/b$a;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_1

    :catch_2
    move-exception p1

    :try_start_3
    iget-boolean p2, p0, La/c/a/a3/s1/f/h;->d:Z

    if-eqz p2, :cond_6

    iget-object p2, p0, La/c/a/a3/s1/f/h;->g:La/f/a/b$a;

    invoke-virtual {p1}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p2, p1}, La/f/a/b$a;->a(Ljava/lang/Throwable;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_6
    iget-object p1, p0, La/c/a/a3/s1/f/h;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-ltz p1, :cond_7

    goto :goto_4

    :cond_7
    move v2, v3

    :goto_4
    invoke-static {v2, v0}, La/i/j/i;->a(ZLjava/lang/String;)V

    if-nez p1, :cond_a

    iget-object p1, p0, La/c/a/a3/s1/f/h;->c:Ljava/util/List;

    if-eqz p1, :cond_2

    iget-object p0, p0, La/c/a/a3/s1/f/h;->g:La/f/a/b$a;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_1

    :catch_3
    :try_start_4
    iget-boolean p1, p0, La/c/a/a3/s1/f/h;->d:Z

    if-eqz p1, :cond_8

    invoke-virtual {p0, v3}, La/c/a/a3/s1/f/h;->cancel(Z)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_8
    iget-object p1, p0, La/c/a/a3/s1/f/h;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-ltz p1, :cond_9

    goto :goto_5

    :cond_9
    move v2, v3

    :goto_5
    invoke-static {v2, v0}, La/i/j/i;->a(ZLjava/lang/String;)V

    if-nez p1, :cond_a

    iget-object p1, p0, La/c/a/a3/s1/f/h;->c:Ljava/util/List;

    if-eqz p1, :cond_2

    iget-object p0, p0, La/c/a/a3/s1/f/h;->g:La/f/a/b$a;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto/16 :goto_1

    :cond_a
    :goto_6
    return-void

    :goto_7
    iget-object p2, p0, La/c/a/a3/s1/f/h;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p2

    if-ltz p2, :cond_b

    goto :goto_8

    :cond_b
    move v2, v3

    :goto_8
    invoke-static {v2, v0}, La/i/j/i;->a(ZLjava/lang/String;)V

    if-nez p2, :cond_d

    iget-object p2, p0, La/c/a/a3/s1/f/h;->c:Ljava/util/List;

    if-eqz p2, :cond_c

    iget-object p0, p0, La/c/a/a3/s1/f/h;->g:La/f/a/b$a;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v0}, La/f/a/b$a;->a(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    invoke-virtual {p0}, La/c/a/a3/s1/f/h;->isDone()Z

    move-result p0

    invoke-static {p0}, La/i/j/i;->b(Z)V

    :cond_d
    :goto_9
    throw p1

    :cond_e
    :goto_a
    iget-boolean p0, p0, La/c/a/a3/s1/f/h;->d:Z

    const-string p1, "Future was done before all dependencies completed"

    invoke-static {p0, p1}, La/i/j/i;->a(ZLjava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    iget-object p0, p0, La/c/a/a3/s1/f/h;->f:Lc/a/b/g/a/a;

    invoke-interface {p0, p1, p2}, Lc/a/b/g/a/a;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public cancel(Z)Z
    .locals 2

    iget-object v0, p0, La/c/a/a3/s1/f/h;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/a/b/g/a/a;

    invoke-interface {v1, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, La/c/a/a3/s1/f/h;->f:Lc/a/b/g/a/a;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, La/c/a/a3/s1/f/h;->get()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, La/c/a/a3/s1/f/h;->get(JLjava/util/concurrent/TimeUnit;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public get()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TV;>;"
        }
    .end annotation

    invoke-direct {p0}, La/c/a/a3/s1/f/h;->a()V

    iget-object p0, p0, La/c/a/a3/s1/f/h;->f:Lc/a/b/g/a/a;

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public get(JLjava/util/concurrent/TimeUnit;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Ljava/util/List<",
            "TV;>;"
        }
    .end annotation

    iget-object p0, p0, La/c/a/a3/s1/f/h;->f:Lc/a/b/g/a/a;

    invoke-interface {p0, p1, p2, p3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public isCancelled()Z
    .locals 0

    iget-object p0, p0, La/c/a/a3/s1/f/h;->f:Lc/a/b/g/a/a;

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result p0

    return p0
.end method

.method public isDone()Z
    .locals 0

    iget-object p0, p0, La/c/a/a3/s1/f/h;->f:Lc/a/b/g/a/a;

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result p0

    return p0
.end method
