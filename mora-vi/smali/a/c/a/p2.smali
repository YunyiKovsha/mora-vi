.class final La/c/a/p2;
.super La/c/a/a3/n0;
.source ""


# instance fields
.field final i:Ljava/lang/Object;

.field private final j:La/c/a/a3/x0$a;

.field k:Z

.field private final l:Landroid/util/Size;

.field final m:La/c/a/m2;

.field final n:Landroid/view/Surface;

.field private final o:Landroid/os/Handler;

.field final p:La/c/a/a3/k0;

.field final q:La/c/a/a3/j0;

.field private final r:La/c/a/a3/r;

.field private final s:La/c/a/a3/n0;

.field private t:Ljava/lang/String;


# direct methods
.method constructor <init>(IIILandroid/os/Handler;La/c/a/a3/k0;La/c/a/a3/j0;La/c/a/a3/n0;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, La/c/a/a3/n0;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, La/c/a/p2;->i:Ljava/lang/Object;

    new-instance v0, La/c/a/p0;

    invoke-direct {v0, p0}, La/c/a/p0;-><init>(La/c/a/p2;)V

    iput-object v0, p0, La/c/a/p2;->j:La/c/a/a3/x0$a;

    const/4 v0, 0x0

    iput-boolean v0, p0, La/c/a/p2;->k:Z

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p1, p2}, Landroid/util/Size;-><init>(II)V

    iput-object v0, p0, La/c/a/p2;->l:Landroid/util/Size;

    if-eqz p4, :cond_0

    iput-object p4, p0, La/c/a/p2;->o:Landroid/os/Handler;

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p4

    if-eqz p4, :cond_1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, La/c/a/p2;->o:Landroid/os/Handler;

    :goto_0
    iget-object p4, p0, La/c/a/p2;->o:Landroid/os/Handler;

    invoke-static {p4}, La/c/a/a3/s1/e/a;->a(Landroid/os/Handler;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p4

    new-instance v0, La/c/a/m2;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p2, p3, v1}, La/c/a/m2;-><init>(IIII)V

    iput-object v0, p0, La/c/a/p2;->m:La/c/a/m2;

    iget-object p1, p0, La/c/a/p2;->j:La/c/a/a3/x0$a;

    invoke-virtual {v0, p1, p4}, La/c/a/m2;->a(La/c/a/a3/x0$a;Ljava/util/concurrent/Executor;)V

    iget-object p1, p0, La/c/a/p2;->m:La/c/a/m2;

    invoke-virtual {p1}, La/c/a/m2;->a()Landroid/view/Surface;

    move-result-object p1

    iput-object p1, p0, La/c/a/p2;->n:Landroid/view/Surface;

    iget-object p1, p0, La/c/a/p2;->m:La/c/a/m2;

    invoke-virtual {p1}, La/c/a/m2;->g()La/c/a/a3/r;

    move-result-object p1

    iput-object p1, p0, La/c/a/p2;->r:La/c/a/a3/r;

    iput-object p6, p0, La/c/a/p2;->q:La/c/a/a3/j0;

    iget-object p1, p0, La/c/a/p2;->l:Landroid/util/Size;

    invoke-interface {p6, p1}, La/c/a/a3/j0;->a(Landroid/util/Size;)V

    iput-object p5, p0, La/c/a/p2;->p:La/c/a/a3/k0;

    iput-object p7, p0, La/c/a/p2;->s:La/c/a/a3/n0;

    iput-object p8, p0, La/c/a/p2;->t:Ljava/lang/String;

    invoke-virtual {p7}, La/c/a/a3/n0;->c()Lc/a/b/g/a/a;

    move-result-object p1

    new-instance p2, La/c/a/p2$a;

    invoke-direct {p2, p0}, La/c/a/p2$a;-><init>(La/c/a/p2;)V

    invoke-static {}, La/c/a/a3/s1/e/a;->a()Ljava/util/concurrent/Executor;

    move-result-object p3

    invoke-static {p1, p2, p3}, La/c/a/a3/s1/f/f;->a(Lc/a/b/g/a/a;La/c/a/a3/s1/f/d;Ljava/util/concurrent/Executor;)V

    invoke-virtual {p0}, La/c/a/a3/n0;->d()Lc/a/b/g/a/a;

    move-result-object p1

    new-instance p2, La/c/a/o0;

    invoke-direct {p2, p0}, La/c/a/o0;-><init>(La/c/a/p2;)V

    invoke-static {}, La/c/a/a3/s1/e/a;->a()Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-interface {p1, p2, p0}, Lc/a/b/g/a/a;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Creating a ProcessingSurface requires a non-null Handler, or be created  on a thread with a Looper."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic a(La/c/a/p2;)V
    .locals 0

    invoke-direct {p0}, La/c/a/p2;->h()V

    return-void
.end method

.method private h()V
    .locals 2

    iget-object v0, p0, La/c/a/p2;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, La/c/a/p2;->k:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iget-object v1, p0, La/c/a/p2;->m:La/c/a/m2;

    invoke-virtual {v1}, La/c/a/m2;->close()V

    iget-object v1, p0, La/c/a/p2;->n:Landroid/view/Surface;

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    iget-object v1, p0, La/c/a/p2;->s:La/c/a/a3/n0;

    invoke-virtual {v1}, La/c/a/a3/n0;->a()V

    const/4 v1, 0x1

    iput-boolean v1, p0, La/c/a/p2;->k:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method a(La/c/a/a3/x0;)V
    .locals 4

    const-string v0, "ProcessingSurfaceTextur"

    iget-boolean v1, p0, La/c/a/p2;->k:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    invoke-interface {p1}, La/c/a/a3/x0;->f()La/c/a/e2;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v2, "Failed to acquire next image."

    invoke-static {v0, v2, p1}, La/c/a/l2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-interface {v1}, La/c/a/e2;->e()La/c/a/d2;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-interface {v1}, La/c/a/e2;->close()V

    return-void

    :cond_2
    invoke-interface {p1}, La/c/a/d2;->a()La/c/a/a3/n1;

    move-result-object p1

    iget-object v2, p0, La/c/a/p2;->t:Ljava/lang/String;

    invoke-virtual {p1, v2}, La/c/a/a3/n1;->a(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-interface {v1}, La/c/a/e2;->close()V

    return-void

    :cond_3
    iget-object v2, p0, La/c/a/p2;->p:La/c/a/a3/k0;

    invoke-interface {v2}, La/c/a/a3/k0;->getId()I

    move-result v2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v2, v3, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ImageProxyBundle does not contain this id: "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, La/c/a/l2;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, La/c/a/e2;->close()V

    goto :goto_1

    :cond_4
    new-instance p1, La/c/a/a3/j1;

    iget-object v0, p0, La/c/a/p2;->t:Ljava/lang/String;

    invoke-direct {p1, v1, v0}, La/c/a/a3/j1;-><init>(La/c/a/e2;Ljava/lang/String;)V

    iget-object p0, p0, La/c/a/p2;->q:La/c/a/a3/j0;

    invoke-interface {p0, p1}, La/c/a/a3/j0;->a(La/c/a/a3/w0;)V

    invoke-virtual {p1}, La/c/a/a3/j1;->a()V

    :goto_1
    return-void
.end method

.method public synthetic b(La/c/a/a3/x0;)V
    .locals 1

    iget-object v0, p0, La/c/a/p2;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, La/c/a/p2;->a(La/c/a/a3/x0;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public f()Lc/a/b/g/a/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/a/b/g/a/a<",
            "Landroid/view/Surface;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, La/c/a/p2;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, La/c/a/p2;->n:Landroid/view/Surface;

    invoke-static {p0}, La/c/a/a3/s1/f/f;->a(Ljava/lang/Object;)Lc/a/b/g/a/a;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method g()La/c/a/a3/r;
    .locals 2

    iget-object v0, p0, La/c/a/p2;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, La/c/a/p2;->k:Z

    if-nez v1, :cond_0

    iget-object p0, p0, La/c/a/p2;->r:La/c/a/a3/r;

    monitor-exit v0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "ProcessingSurface already released!"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
