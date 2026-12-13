.class public Lcn/nubia/redmagickyi/util/e0;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/nubia/redmagickyi/util/e0$b;
    }
.end annotation


# instance fields
.field private a:Ljava/util/concurrent/ScheduledExecutorService;

.field private b:I

.field private c:Ljava/lang/Object;

.field private d:Ljava/lang/Integer;

.field private e:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcn/nubia/redmagickyi/util/e0;->b:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcn/nubia/redmagickyi/util/e0;->d:Ljava/lang/Integer;

    iput-boolean v0, p0, Lcn/nubia/redmagickyi/util/e0;->e:Z

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;)Lcn/nubia/redmagickyi/util/e0;
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/util/e0;->d:Ljava/lang/Integer;

    return-object p0
.end method

.method public a(Ljava/lang/Object;)Lcn/nubia/redmagickyi/util/e0;
    .locals 0

    iput-object p1, p0, Lcn/nubia/redmagickyi/util/e0;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public a(Ljava/lang/Runnable;)Ljava/util/concurrent/ScheduledFuture;
    .locals 3

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/e0;->d:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/util/e0;->d:Ljava/lang/Integer;

    :cond_0
    const-wide/16 v0, 0x0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, p1, v0, v1, v2}, Lcn/nubia/redmagickyi/util/e0;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    return-object p0
.end method

.method public a(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 7

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/e0;->b()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    return-object p0
.end method

.method public a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    invoke-virtual {p0}, Lcn/nubia/redmagickyi/util/e0;->b()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3, p4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    return-object p0
.end method

.method public a()V
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcn/nubia/redmagickyi/util/e0;->a:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcn/nubia/redmagickyi/util/e0;->a:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v1}, Ljava/util/concurrent/ScheduledExecutorService;->shutdownNow()Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :goto_0
    iput-object v0, p0, Lcn/nubia/redmagickyi/util/e0;->a:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :catch_0
    move-exception v1

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    return-void

    :goto_2
    iput-object v0, p0, Lcn/nubia/redmagickyi/util/e0;->a:Ljava/util/concurrent/ScheduledExecutorService;

    throw v1
.end method

.method public declared-synchronized b()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcn/nubia/redmagickyi/util/e0;->a:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcn/nubia/redmagickyi/util/e0;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    :try_start_1
    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/nubia/redmagickyi/util/e0;->c:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    const-string v0, "ZTETimer"

    iput-object v0, p0, Lcn/nubia/redmagickyi/util/e0;->c:Ljava/lang/Object;

    :cond_0
    :goto_0
    new-instance v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iget v1, p0, Lcn/nubia/redmagickyi/util/e0;->b:I

    new-instance v2, Lcn/nubia/redmagickyi/util/e0$b$a;

    invoke-direct {v2}, Lcn/nubia/redmagickyi/util/e0$b$a;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcn/nubia/redmagickyi/util/e0;->c:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "-schedule-pool-%d"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcn/nubia/redmagickyi/util/e0$b$a;->a(Ljava/lang/String;)Lcn/nubia/redmagickyi/util/e0$b$a;

    iget-object v3, p0, Lcn/nubia/redmagickyi/util/e0;->d:Ljava/lang/Integer;

    invoke-virtual {v2, v3}, Lcn/nubia/redmagickyi/util/e0$b$a;->a(Ljava/lang/Integer;)Lcn/nubia/redmagickyi/util/e0$b$a;

    iget-boolean v3, p0, Lcn/nubia/redmagickyi/util/e0;->e:Z

    invoke-virtual {v2, v3}, Lcn/nubia/redmagickyi/util/e0$b$a;->a(Z)Lcn/nubia/redmagickyi/util/e0$b$a;

    invoke-virtual {v2}, Lcn/nubia/redmagickyi/util/e0$b$a;->a()Lcn/nubia/redmagickyi/util/e0$b;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    iput-object v0, p0, Lcn/nubia/redmagickyi/util/e0;->a:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_1
    iget-object v0, p0, Lcn/nubia/redmagickyi/util/e0;->a:Ljava/util/concurrent/ScheduledExecutorService;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public c()Z
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/e0;->a:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public d()Z
    .locals 0

    iget-object p0, p0, Lcn/nubia/redmagickyi/util/e0;->a:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/concurrent/ScheduledExecutorService;->isTerminated()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
