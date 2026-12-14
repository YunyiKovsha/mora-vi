.class La/c/a/r2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La/c/a/a3/x0;


# instance fields
.field private final a:Ljava/lang/Object;

.field private volatile b:I

.field private volatile c:Z

.field private final d:La/c/a/a3/x0;

.field private final e:Landroid/view/Surface;

.field private f:La/c/a/v1$a;


# direct methods
.method constructor <init>(La/c/a/a3/x0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, La/c/a/r2;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, La/c/a/r2;->b:I

    iput-boolean v0, p0, La/c/a/r2;->c:Z

    new-instance v0, La/c/a/r0;

    invoke-direct {v0, p0}, La/c/a/r0;-><init>(La/c/a/r2;)V

    iput-object v0, p0, La/c/a/r2;->f:La/c/a/v1$a;

    iput-object p1, p0, La/c/a/r2;->d:La/c/a/a3/x0;

    invoke-interface {p1}, La/c/a/a3/x0;->a()Landroid/view/Surface;

    move-result-object p1

    iput-object p1, p0, La/c/a/r2;->e:Landroid/view/Surface;

    return-void
.end method

.method private b(La/c/a/e2;)La/c/a/e2;
    .locals 2

    iget-object v0, p0, La/c/a/r2;->a:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p1, :cond_0

    :try_start_0
    iget v1, p0, La/c/a/r2;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, La/c/a/r2;->b:I

    new-instance v1, La/c/a/u2;

    invoke-direct {v1, p1}, La/c/a/u2;-><init>(La/c/a/e2;)V

    iget-object p0, p0, La/c/a/r2;->f:La/c/a/v1$a;

    invoke-virtual {v1, p0}, La/c/a/v1;->a(La/c/a/v1$a;)V

    monitor-exit v0

    return-object v1

    :cond_0
    const/4 p0, 0x0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public a()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, La/c/a/r2;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, La/c/a/r2;->d:La/c/a/a3/x0;

    invoke-interface {p0}, La/c/a/a3/x0;->a()Landroid/view/Surface;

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

.method public synthetic a(La/c/a/a3/x0$a;La/c/a/a3/x0;)V
    .locals 0

    invoke-interface {p1, p0}, La/c/a/a3/x0$a;->a(La/c/a/a3/x0;)V

    return-void
.end method

.method public a(La/c/a/a3/x0$a;Ljava/util/concurrent/Executor;)V
    .locals 3

    iget-object v0, p0, La/c/a/r2;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La/c/a/r2;->d:La/c/a/a3/x0;

    new-instance v2, La/c/a/q0;

    invoke-direct {v2, p0, p1}, La/c/a/q0;-><init>(La/c/a/r2;La/c/a/a3/x0$a;)V

    invoke-interface {v1, v2, p2}, La/c/a/a3/x0;->a(La/c/a/a3/x0$a;Ljava/util/concurrent/Executor;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public synthetic a(La/c/a/e2;)V
    .locals 1

    iget-object p1, p0, La/c/a/r2;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget v0, p0, La/c/a/r2;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, La/c/a/r2;->b:I

    iget-boolean v0, p0, La/c/a/r2;->c:Z

    if-eqz v0, :cond_0

    iget v0, p0, La/c/a/r2;->b:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, La/c/a/r2;->close()V

    :cond_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public b()La/c/a/e2;
    .locals 2

    iget-object v0, p0, La/c/a/r2;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La/c/a/r2;->d:La/c/a/a3/x0;

    invoke-interface {v1}, La/c/a/a3/x0;->b()La/c/a/e2;

    move-result-object v1

    invoke-direct {p0, v1}, La/c/a/r2;->b(La/c/a/e2;)La/c/a/e2;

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

.method public c()I
    .locals 1

    iget-object v0, p0, La/c/a/r2;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, La/c/a/r2;->d:La/c/a/a3/x0;

    invoke-interface {p0}, La/c/a/a3/x0;->c()I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public close()V
    .locals 2

    iget-object v0, p0, La/c/a/r2;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La/c/a/r2;->e:Landroid/view/Surface;

    if-eqz v1, :cond_0

    iget-object v1, p0, La/c/a/r2;->e:Landroid/view/Surface;

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    :cond_0
    iget-object p0, p0, La/c/a/r2;->d:La/c/a/a3/x0;

    invoke-interface {p0}, La/c/a/a3/x0;->close()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, La/c/a/r2;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, La/c/a/r2;->d:La/c/a/a3/x0;

    invoke-interface {p0}, La/c/a/a3/x0;->d()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public e()I
    .locals 1

    iget-object v0, p0, La/c/a/r2;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, La/c/a/r2;->d:La/c/a/a3/x0;

    invoke-interface {p0}, La/c/a/a3/x0;->e()I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public f()La/c/a/e2;
    .locals 2

    iget-object v0, p0, La/c/a/r2;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La/c/a/r2;->d:La/c/a/a3/x0;

    invoke-interface {v1}, La/c/a/a3/x0;->f()La/c/a/e2;

    move-result-object v1

    invoke-direct {p0, v1}, La/c/a/r2;->b(La/c/a/e2;)La/c/a/e2;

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

.method g()V
    .locals 2

    iget-object v0, p0, La/c/a/r2;->a:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, La/c/a/r2;->c:Z

    iget-object v1, p0, La/c/a/r2;->d:La/c/a/a3/x0;

    invoke-interface {v1}, La/c/a/a3/x0;->d()V

    iget v1, p0, La/c/a/r2;->b:I

    if-nez v1, :cond_0

    invoke-virtual {p0}, La/c/a/r2;->close()V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getHeight()I
    .locals 1

    iget-object v0, p0, La/c/a/r2;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, La/c/a/r2;->d:La/c/a/a3/x0;

    invoke-interface {p0}, La/c/a/a3/x0;->getHeight()I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getWidth()I
    .locals 1

    iget-object v0, p0, La/c/a/r2;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, La/c/a/r2;->d:La/c/a/a3/x0;

    invoke-interface {p0}, La/c/a/a3/x0;->getWidth()I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
