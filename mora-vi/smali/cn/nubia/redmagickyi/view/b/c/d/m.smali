.class Lcn/nubia/redmagickyi/view/b/c/d/m;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/view/b/c/d/m$b;
    }
.end annotation


# instance fields
.field private final a:Lcn/nubia/redmagickyi/view/b/c/d/p;

.field private final b:Lcn/nubia/redmagickyi/view/b/c/d/a;

.field private final c:Ljava/lang/Object;

.field private final d:Ljava/lang/Object;

.field private final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field private volatile f:Lcn/nubia/redmagickyi/util/e0;

.field private volatile g:Z

.field private volatile h:I


# direct methods
.method public constructor <init>(Lcn/nubia/redmagickyi/view/b/c/d/p;Lcn/nubia/redmagickyi/view/b/c/d/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/view/b/c/d/m;->c:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcn/nubia/redmagickyi/view/b/c/d/m;->d:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, Lcn/nubia/redmagickyi/view/b/c/d/m;->h:I

    invoke-static {p1}, Lcn/nubia/redmagickyi/view/b/c/d/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lcn/nubia/redmagickyi/view/b/c/d/p;

    iput-object p1, p0, Lcn/nubia/redmagickyi/view/b/c/d/m;->a:Lcn/nubia/redmagickyi/view/b/c/d/p;

    invoke-static {p2}, Lcn/nubia/redmagickyi/view/b/c/d/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p2, Lcn/nubia/redmagickyi/view/b/c/d/a;

    iput-object p2, p0, Lcn/nubia/redmagickyi/view/b/c/d/m;->b:Lcn/nubia/redmagickyi/view/b/c/d/a;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lcn/nubia/redmagickyi/view/b/c/d/m;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method static synthetic a(Lcn/nubia/redmagickyi/view/b/c/d/m;)V
    .locals 0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/view/b/c/d/m;->f()V

    return-void
.end method

.method private b()V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/b/c/d/m;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/c/d/m;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    new-instance p0, Lcn/nubia/redmagickyi/view/b/c/d/n;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error reading source "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " times"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcn/nubia/redmagickyi/view/b/c/d/n;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private b(JJ)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcn/nubia/redmagickyi/view/b/c/d/m;->a(JJ)V

    iget-object p1, p0, Lcn/nubia/redmagickyi/view/b/c/d/m;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/c/d/m;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private c()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/view/b/c/d/m;->a:Lcn/nubia/redmagickyi/view/b/c/d/p;

    invoke-interface {v0}, Lcn/nubia/redmagickyi/view/b/c/d/p;->close()V
    :try_end_0
    .catch Lcn/nubia/redmagickyi/view/b/c/d/n; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Lcn/nubia/redmagickyi/view/b/c/d/n;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error closing source "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcn/nubia/redmagickyi/view/b/c/d/m;->a:Lcn/nubia/redmagickyi/view/b/c/d/p;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcn/nubia/redmagickyi/view/b/c/d/n;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1}, Lcn/nubia/redmagickyi/view/b/c/d/m;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private d()Z
    .locals 1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lcn/nubia/redmagickyi/view/b/c/d/m;->g:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private e()V
    .locals 1

    const/16 v0, 0x64

    iput v0, p0, Lcn/nubia/redmagickyi/view/b/c/d/m;->h:I

    iget v0, p0, Lcn/nubia/redmagickyi/view/b/c/d/m;->h:I

    invoke-virtual {p0, v0}, Lcn/nubia/redmagickyi/view/b/c/d/m;->a(I)V

    return-void
.end method

.method private f()V
    .locals 8

    const-wide/16 v0, -0x1

    const-wide/16 v2, 0x0

    :try_start_0
    iget-object v4, p0, Lcn/nubia/redmagickyi/view/b/c/d/m;->b:Lcn/nubia/redmagickyi/view/b/c/d/a;

    invoke-interface {v4}, Lcn/nubia/redmagickyi/view/b/c/d/a;->b()J

    move-result-wide v2

    iget-object v4, p0, Lcn/nubia/redmagickyi/view/b/c/d/m;->a:Lcn/nubia/redmagickyi/view/b/c/d/p;

    invoke-interface {v4, v2, v3}, Lcn/nubia/redmagickyi/view/b/c/d/p;->a(J)V

    iget-object v4, p0, Lcn/nubia/redmagickyi/view/b/c/d/m;->a:Lcn/nubia/redmagickyi/view/b/c/d/p;

    invoke-interface {v4}, Lcn/nubia/redmagickyi/view/b/c/d/p;->length()J

    move-result-wide v0

    const/16 v4, 0x2000

    new-array v4, v4, [B

    :goto_0
    iget-object v5, p0, Lcn/nubia/redmagickyi/view/b/c/d/m;->a:Lcn/nubia/redmagickyi/view/b/c/d/p;

    invoke-interface {v5, v4}, Lcn/nubia/redmagickyi/view/b/c/d/p;->a([B)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_1

    iget-object v6, p0, Lcn/nubia/redmagickyi/view/b/c/d/m;->d:Ljava/lang/Object;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-direct {p0}, Lcn/nubia/redmagickyi/view/b/c/d/m;->d()Z

    move-result v7

    if-eqz v7, :cond_0

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/view/b/c/d/m;->c()V

    invoke-direct {p0, v2, v3, v0, v1}, Lcn/nubia/redmagickyi/view/b/c/d/m;->b(JJ)V

    return-void

    :cond_0
    :try_start_2
    iget-object v7, p0, Lcn/nubia/redmagickyi/view/b/c/d/m;->b:Lcn/nubia/redmagickyi/view/b/c/d/a;

    invoke-interface {v7, v4, v5}, Lcn/nubia/redmagickyi/view/b/c/d/a;->a([BI)V

    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    int-to-long v5, v5

    add-long/2addr v2, v5

    :try_start_3
    invoke-direct {p0, v2, v3, v0, v1}, Lcn/nubia/redmagickyi/view/b/c/d/m;->b(JJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception v4

    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v4

    :cond_1
    invoke-direct {p0}, Lcn/nubia/redmagickyi/view/b/c/d/m;->h()V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/view/b/c/d/m;->e()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v4

    :try_start_6
    iget-object v5, p0, Lcn/nubia/redmagickyi/view/b/c/d/m;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {p0, v4}, Lcn/nubia/redmagickyi/view/b/c/d/m;->a(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_1
    invoke-direct {p0}, Lcn/nubia/redmagickyi/view/b/c/d/m;->c()V

    invoke-direct {p0, v2, v3, v0, v1}, Lcn/nubia/redmagickyi/view/b/c/d/m;->b(JJ)V

    return-void

    :catchall_2
    move-exception v4

    invoke-direct {p0}, Lcn/nubia/redmagickyi/view/b/c/d/m;->c()V

    invoke-direct {p0, v2, v3, v0, v1}, Lcn/nubia/redmagickyi/view/b/c/d/m;->b(JJ)V

    throw v4
.end method

.method private declared-synchronized g()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/view/b/c/d/m;->f:Lcn/nubia/redmagickyi/util/e0;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/b/c/d/m;->f:Lcn/nubia/redmagickyi/util/e0;

    invoke-virtual {v0}, Lcn/nubia/redmagickyi/util/e0;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-boolean v1, p0, Lcn/nubia/redmagickyi/view/b/c/d/m;->g:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcn/nubia/redmagickyi/view/b/c/d/m;->b:Lcn/nubia/redmagickyi/view/b/c/d/a;

    invoke-interface {v1}, Lcn/nubia/redmagickyi/view/b/c/d/a;->c()Z

    move-result v1

    if-nez v1, :cond_1

    if-nez v0, :cond_1

    new-instance v0, Lcn/nubia/redmagickyi/util/e0;

    invoke-direct {v0}, Lcn/nubia/redmagickyi/util/e0;-><init>()V

    iget-object v1, p0, Lcn/nubia/redmagickyi/view/b/c/d/m;->a:Lcn/nubia/redmagickyi/view/b/c/d/p;

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/util/e0;->a(Ljava/lang/Object;)Lcn/nubia/redmagickyi/util/e0;

    iput-object v0, p0, Lcn/nubia/redmagickyi/view/b/c/d/m;->f:Lcn/nubia/redmagickyi/util/e0;

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/b/c/d/m;->f:Lcn/nubia/redmagickyi/util/e0;

    new-instance v1, Lcn/nubia/redmagickyi/view/b/c/d/m$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcn/nubia/redmagickyi/view/b/c/d/m$b;-><init>(Lcn/nubia/redmagickyi/view/b/c/d/m;Lcn/nubia/redmagickyi/view/b/c/d/m$a;)V

    invoke-virtual {v0, v1}, Lcn/nubia/redmagickyi/util/e0;->a(Ljava/lang/Runnable;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private h()V
    .locals 5

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/b/c/d/m;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lcn/nubia/redmagickyi/view/b/c/d/m;->d()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcn/nubia/redmagickyi/view/b/c/d/m;->b:Lcn/nubia/redmagickyi/view/b/c/d/a;

    invoke-interface {v1}, Lcn/nubia/redmagickyi/view/b/c/d/a;->b()J

    move-result-wide v1

    iget-object v3, p0, Lcn/nubia/redmagickyi/view/b/c/d/m;->a:Lcn/nubia/redmagickyi/view/b/c/d/p;

    invoke-interface {v3}, Lcn/nubia/redmagickyi/view/b/c/d/p;->length()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/c/d/m;->b:Lcn/nubia/redmagickyi/view/b/c/d/a;

    invoke-interface {p0}, Lcn/nubia/redmagickyi/view/b/c/d/a;->a()V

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

.method private i()V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/b/c/d/m;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcn/nubia/redmagickyi/view/b/c/d/m;->c:Ljava/lang/Object;

    const-wide/16 v1, 0x3e8

    invoke-virtual {p0, v1, v2}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v1, Lcn/nubia/redmagickyi/view/b/c/d/n;

    const-string v2, "Waiting source data is interrupted!"

    invoke-direct {v1, v2, p0}, Lcn/nubia/redmagickyi/view/b/c/d/n;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public a([BJI)I
    .locals 4

    invoke-static {p1, p2, p3, p4}, Lcn/nubia/redmagickyi/view/b/c/d/o;->a([BJI)V

    :goto_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/view/b/c/d/m;->b:Lcn/nubia/redmagickyi/view/b/c/d/a;

    invoke-interface {v0}, Lcn/nubia/redmagickyi/view/b/c/d/a;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/b/c/d/m;->b:Lcn/nubia/redmagickyi/view/b/c/d/a;

    invoke-interface {v0}, Lcn/nubia/redmagickyi/view/b/c/d/a;->b()J

    move-result-wide v0

    int-to-long v2, p4

    add-long/2addr v2, p2

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    iget-boolean v0, p0, Lcn/nubia/redmagickyi/view/b/c/d/m;->g:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcn/nubia/redmagickyi/view/b/c/d/m;->g()V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/view/b/c/d/m;->i()V

    invoke-direct {p0}, Lcn/nubia/redmagickyi/view/b/c/d/m;->b()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/view/b/c/d/m;->b:Lcn/nubia/redmagickyi/view/b/c/d/a;

    invoke-interface {v0, p1, p2, p3, p4}, Lcn/nubia/redmagickyi/view/b/c/d/a;->a([BJI)I

    move-result p1

    iget-object p2, p0, Lcn/nubia/redmagickyi/view/b/c/d/m;->b:Lcn/nubia/redmagickyi/view/b/c/d/a;

    invoke-interface {p2}, Lcn/nubia/redmagickyi/view/b/c/d/a;->c()Z

    move-result p2

    if-eqz p2, :cond_1

    iget p2, p0, Lcn/nubia/redmagickyi/view/b/c/d/m;->h:I

    const/16 p3, 0x64

    invoke-static {p2, p3}, Lcn/nubia/redmagickyi/network/okhttp/utils/MathUtils;->equals(II)Z

    move-result p2

    if-nez p2, :cond_1

    iput p3, p0, Lcn/nubia/redmagickyi/view/b/c/d/m;->h:I

    invoke-virtual {p0, p3}, Lcn/nubia/redmagickyi/view/b/c/d/m;->a(I)V

    :cond_1
    return p1
.end method

.method public a()V
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/view/b/c/d/m;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Shutdown proxy for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcn/nubia/redmagickyi/view/b/c/d/m;->a:Lcn/nubia/redmagickyi/view/b/c/d/p;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcn/nubia/redmagickyi/view/b/c/d/k;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    :try_start_1
    iput-boolean v1, p0, Lcn/nubia/redmagickyi/view/b/c/d/m;->g:Z

    iget-object v1, p0, Lcn/nubia/redmagickyi/view/b/c/d/m;->f:Lcn/nubia/redmagickyi/util/e0;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcn/nubia/redmagickyi/view/b/c/d/m;->f:Lcn/nubia/redmagickyi/util/e0;

    invoke-virtual {v1}, Lcn/nubia/redmagickyi/util/e0;->a()V

    :cond_0
    iget-object v1, p0, Lcn/nubia/redmagickyi/view/b/c/d/m;->b:Lcn/nubia/redmagickyi/view/b/c/d/a;

    invoke-interface {v1}, Lcn/nubia/redmagickyi/view/b/c/d/a;->close()V
    :try_end_1
    .catch Lcn/nubia/redmagickyi/view/b/c/d/n; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    invoke-virtual {p0, v1}, Lcn/nubia/redmagickyi/view/b/c/d/m;->a(Ljava/lang/Throwable;)V

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method protected a(I)V
    .locals 0

    const p0, 0x0

    throw p0
.end method

.method protected a(JJ)V
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz v3, :cond_1

    const/16 p1, 0x64

    goto :goto_1

    :cond_1
    long-to-float p1, p1

    long-to-float p2, p3

    div-float/2addr p1, p2

    const/high16 p2, 0x42c80000    # 100.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    :goto_1
    iget p2, p0, Lcn/nubia/redmagickyi/view/b/c/d/m;->h:I

    if-eq p1, p2, :cond_2

    move p2, v1

    goto :goto_2

    :cond_2
    move p2, v2

    :goto_2
    if-ltz v0, :cond_3

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    if-eqz v1, :cond_4

    if-eqz p2, :cond_4

    invoke-virtual {p0, p1}, Lcn/nubia/redmagickyi/view/b/c/d/m;->a(I)V

    :cond_4
    iput p1, p0, Lcn/nubia/redmagickyi/view/b/c/d/m;->h:I

    return-void
.end method

.method protected final a(Ljava/lang/Throwable;)V
    .locals 0

    instance-of p0, p1, Lcn/nubia/redmagickyi/view/b/c/d/j;

    if-eqz p0, :cond_0

    const-string p0, "ProxyCache is interrupted"

    invoke-static {p0}, Lcn/nubia/redmagickyi/view/b/c/d/k;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p0, "ProxyCache error"

    invoke-static {p0}, Lcn/nubia/redmagickyi/view/b/c/d/k;->b(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
